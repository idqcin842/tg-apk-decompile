package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class sdd {

    /* renamed from: a */
    public static volatile ArrayList f66438a;

    /* renamed from: b */
    public static final Object f66439b = new Object();

    /* renamed from: a */
    public static String m24650a(XmlResourceParser xmlResourceParser, String str) {
        String attributeValue = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", str);
        return attributeValue == null ? xmlResourceParser.getAttributeValue(null, str) : attributeValue;
    }

    /* renamed from: b */
    public static yaa m24651b(XmlResourceParser xmlResourceParser) {
        String m24650a = m24650a(xmlResourceParser, "targetClass");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            int next = xmlResourceParser.next();
            if (next != 1) {
                if (next != 2) {
                    if (next == 3 && xmlResourceParser.getName().equals("share-target")) {
                        break;
                    }
                } else {
                    String name = xmlResourceParser.getName();
                    name.getClass();
                    if (name.equals("data")) {
                        m24650a(xmlResourceParser, "scheme");
                        m24650a(xmlResourceParser, "host");
                        m24650a(xmlResourceParser, "port");
                        m24650a(xmlResourceParser, "path");
                        m24650a(xmlResourceParser, "pathPattern");
                        m24650a(xmlResourceParser, "pathPrefix");
                        arrayList.add(new xaa(m24650a(xmlResourceParser, "mimeType")));
                    } else if (name.equals("category")) {
                        arrayList2.add(m24650a(xmlResourceParser, "name"));
                    }
                }
            } else {
                break;
            }
        }
        if (arrayList.isEmpty() || m24650a == null || arrayList2.isEmpty()) {
            return null;
        }
        return new yaa((xaa[]) arrayList.toArray(new xaa[arrayList.size()]), m24650a, (String[]) arrayList2.toArray(new String[arrayList2.size()]));
    }

    /* renamed from: c */
    public static ArrayList m24652c(Context context) {
        yaa m24651b;
        ArrayList arrayList = new ArrayList();
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.LAUNCHER");
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> queryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 128);
        if (queryIntentActivities != null) {
            Iterator<ResolveInfo> it = queryIntentActivities.iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                Bundle bundle = activityInfo.metaData;
                if (bundle != null && bundle.containsKey("android.app.shortcuts")) {
                    ArrayList arrayList2 = new ArrayList();
                    XmlResourceParser loadXmlMetaData = activityInfo.loadXmlMetaData(context.getPackageManager(), "android.app.shortcuts");
                    if (loadXmlMetaData == null) {
                        ez1.m7091f(activityInfo.name, "Failed to open android.app.shortcuts meta-data resource of ");
                        return null;
                    }
                    while (true) {
                        try {
                            int next = loadXmlMetaData.next();
                            if (next == 1) {
                                break;
                            }
                            if (next == 2 && loadXmlMetaData.getName().equals("share-target") && (m24651b = m24651b(loadXmlMetaData)) != null) {
                                arrayList2.add(m24651b);
                            }
                        } catch (Exception e) {
                            Log.e("ShareTargetXmlParser", "Failed to parse the Xml resource: ", e);
                        }
                    }
                    loadXmlMetaData.close();
                    arrayList.addAll(arrayList2);
                }
            }
        }
        return arrayList;
    }
}
