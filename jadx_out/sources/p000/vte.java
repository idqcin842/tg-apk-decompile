package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import android.util.Xml;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vte {
    /* renamed from: a */
    public static String m28609a(XmlPullParser xmlPullParser, String str) {
        String attributeValue = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str);
        return attributeValue == null ? xmlPullParser.getAttributeValue(null, str) : attributeValue;
    }

    /* renamed from: b */
    public static C0257dt m28610b(File file, Context context) {
        qga m28611c;
        C0257dt c0257dt = new C0257dt(0);
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                if (file.exists()) {
                    XmlPullParser newPullParser = Xml.newPullParser();
                    newPullParser.setInput(fileInputStream, "UTF_8");
                    while (true) {
                        int next = newPullParser.next();
                        if (next == 1) {
                            break;
                        }
                        if (next == 2 && newPullParser.getName().equals("target") && (m28611c = m28611c(newPullParser, context)) != null) {
                            c0257dt.put(m28611c.f59738c.f36783b, m28611c);
                        }
                    }
                }
                fileInputStream.close();
                return c0257dt;
            } finally {
            }
        } catch (Exception e) {
            file.delete();
            Log.e("ShortcutInfoCompatSaver", "Failed to load saved values from file " + file.getAbsolutePath() + ". Old state removed, new added", e);
            return c0257dt;
        }
    }

    /* renamed from: c */
    public static qga m28611c(XmlPullParser xmlPullParser, Context context) {
        qga qgaVar;
        Intent intent;
        if (!xmlPullParser.getName().equals("target")) {
            return null;
        }
        String m28609a = m28609a(xmlPullParser, "id");
        String m28609a2 = m28609a(xmlPullParser, "short_label");
        if (TextUtils.isEmpty(m28609a) || TextUtils.isEmpty(m28609a2)) {
            return null;
        }
        int parseInt = Integer.parseInt(m28609a(xmlPullParser, "rank"));
        String m28609a3 = m28609a(xmlPullParser, "long_label");
        String m28609a4 = m28609a(xmlPullParser, "disabled_message");
        String m28609a5 = m28609a(xmlPullParser, "component");
        ComponentName unflattenFromString = TextUtils.isEmpty(m28609a5) ? null : ComponentName.unflattenFromString(m28609a5);
        String m28609a6 = m28609a(xmlPullParser, "icon_resource_name");
        String m28609a7 = m28609a(xmlPullParser, "icon_bitmap_path");
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1) {
                qgaVar = null;
                break;
            }
            if (next != 2) {
                qgaVar = null;
                if (next == 3 && xmlPullParser.getName().equals("target")) {
                    break;
                }
            } else {
                String name = xmlPullParser.getName();
                name.getClass();
                if (name.equals("intent")) {
                    String m28609a8 = m28609a(xmlPullParser, "action");
                    String m28609a9 = m28609a(xmlPullParser, "targetPackage");
                    String m28609a10 = m28609a(xmlPullParser, "targetClass");
                    if (m28609a8 == null) {
                        intent = null;
                    } else {
                        intent = new Intent(m28609a8);
                        if (!TextUtils.isEmpty(m28609a9) && !TextUtils.isEmpty(m28609a10)) {
                            intent.setClassName(m28609a9, m28609a10);
                        }
                    }
                    if (intent != null) {
                        arrayList.add(intent);
                    }
                } else if (name.equals("categories")) {
                    String m28609a11 = m28609a(xmlPullParser, "name");
                    if (!TextUtils.isEmpty(m28609a11)) {
                        hashSet.add(m28609a11);
                    }
                }
            }
        }
        kga kgaVar = new kga();
        kgaVar.f36782a = context;
        kgaVar.f36783b = m28609a;
        kgaVar.f36786e = m28609a2;
        kgaVar.f36794m = parseInt;
        if (!TextUtils.isEmpty(m28609a3)) {
            kgaVar.f36787f = m28609a3;
        }
        if (!TextUtils.isEmpty(m28609a4)) {
            kgaVar.f36788g = m28609a4;
        }
        if (unflattenFromString != null) {
            kgaVar.f36785d = unflattenFromString;
        }
        if (!arrayList.isEmpty()) {
            kgaVar.f36784c = (Intent[]) arrayList.toArray(new Intent[0]);
        }
        if (!hashSet.isEmpty()) {
            C0294et c0294et = new C0294et(0);
            c0294et.addAll(hashSet);
            kgaVar.f36791j = c0294et;
        }
        if (TextUtils.isEmpty(kgaVar.f36786e)) {
            ix5.m12226k("Shortcut must have a non-empty label");
            return qgaVar;
        }
        Intent[] intentArr = kgaVar.f36784c;
        if (intentArr != null && intentArr.length != 0) {
            return new qga(kgaVar, m28609a6, m28609a7);
        }
        ix5.m12226k("Shortcut must have an intent");
        return qgaVar;
    }

    /* renamed from: d */
    public static void m28612d(XmlSerializer xmlSerializer, String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        xmlSerializer.attribute(null, str, str2);
    }

    /* renamed from: e */
    public static void m28613e(XmlSerializer xmlSerializer, qga qgaVar) {
        xmlSerializer.startTag(null, "target");
        kga kgaVar = qgaVar.f59738c;
        String str = qgaVar.f59737b;
        String str2 = qgaVar.f59736a;
        m28612d(xmlSerializer, "id", kgaVar.f36783b);
        m28612d(xmlSerializer, "short_label", kgaVar.f36786e.toString());
        m28612d(xmlSerializer, "rank", Integer.toString(kgaVar.f36794m));
        if (!TextUtils.isEmpty(kgaVar.f36787f)) {
            m28612d(xmlSerializer, "long_label", kgaVar.f36787f.toString());
        }
        if (!TextUtils.isEmpty(kgaVar.f36788g)) {
            m28612d(xmlSerializer, "disabled_message", kgaVar.f36788g.toString());
        }
        ComponentName componentName = kgaVar.f36785d;
        if (componentName != null) {
            m28612d(xmlSerializer, "component", componentName.flattenToString());
        }
        if (!TextUtils.isEmpty(str2)) {
            m28612d(xmlSerializer, "icon_resource_name", str2);
        }
        if (!TextUtils.isEmpty(str)) {
            m28612d(xmlSerializer, "icon_bitmap_path", str);
        }
        Intent[] intentArr = kgaVar.f36784c;
        for (Intent intent : (Intent[]) Arrays.copyOf(intentArr, intentArr.length)) {
            xmlSerializer.startTag(null, "intent");
            m28612d(xmlSerializer, "action", intent.getAction());
            if (intent.getComponent() != null) {
                m28612d(xmlSerializer, "targetPackage", intent.getComponent().getPackageName());
                m28612d(xmlSerializer, "targetClass", intent.getComponent().getClassName());
            }
            xmlSerializer.endTag(null, "intent");
        }
        for (String str3 : kgaVar.f36791j) {
            if (!TextUtils.isEmpty(str3)) {
                xmlSerializer.startTag(null, "categories");
                m28612d(xmlSerializer, "name", str3);
                xmlSerializer.endTag(null, "categories");
            }
        }
        xmlSerializer.endTag(null, "target");
    }
}
