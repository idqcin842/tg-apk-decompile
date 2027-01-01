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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class f3g {

    /* renamed from: a */
    public static volatile ArrayList f17154a;

    /* renamed from: b */
    public static final Object f17155b = new Object();

    /* renamed from: a */
    public static String m6691a(XmlResourceParser xmlResourceParser, String str) {
        String attributeValue = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", str);
        return attributeValue == null ? xmlResourceParser.getAttributeValue(null, str) : attributeValue;
    }

    /* renamed from: b */
    public static zba m6692b(XmlResourceParser xmlResourceParser) {
        String m6691a = m6691a(xmlResourceParser, "targetClass");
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
                        m6691a(xmlResourceParser, "scheme");
                        m6691a(xmlResourceParser, "host");
                        m6691a(xmlResourceParser, "port");
                        m6691a(xmlResourceParser, "path");
                        m6691a(xmlResourceParser, "pathPattern");
                        m6691a(xmlResourceParser, "pathPrefix");
                        arrayList.add(new yba(m6691a(xmlResourceParser, "mimeType")));
                    } else if (name.equals("category")) {
                        arrayList2.add(m6691a(xmlResourceParser, "name"));
                    }
                }
            } else {
                break;
            }
        }
        if (arrayList.isEmpty() || m6691a == null || arrayList2.isEmpty()) {
            return null;
        }
        return new zba((yba[]) arrayList.toArray(new yba[arrayList.size()]), m6691a, (String[]) arrayList2.toArray(new String[arrayList2.size()]));
    }

    /* renamed from: c */
    public static ArrayList m6693c(Context context) {
        zba m6692b;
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
                        tv1.m28266c(activityInfo.name, "Failed to open android.app.shortcuts meta-data resource of ");
                        return null;
                    }
                    while (true) {
                        try {
                            int next = loadXmlMetaData.next();
                            if (next == 1) {
                                break;
                            }
                            if (next == 2 && loadXmlMetaData.getName().equals("share-target") && (m6692b = m6692b(loadXmlMetaData)) != null) {
                                arrayList2.add(m6692b);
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
