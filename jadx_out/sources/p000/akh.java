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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class akh {
    /* renamed from: a */
    public static String m913a(XmlPullParser xmlPullParser, String str) {
        String attributeValue = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str);
        return attributeValue == null ? xmlPullParser.getAttributeValue(null, str) : attributeValue;
    }

    /* renamed from: b */
    public static C1732xt m914b(File file, Context context) {
        vga m915c;
        C1732xt c1732xt = new C1732xt(0);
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
                        if (next == 2 && newPullParser.getName().equals("target") && (m915c = m915c(newPullParser, context)) != null) {
                            c1732xt.put(m915c.f78939c.f59291b, m915c);
                        }
                    }
                }
                fileInputStream.close();
                return c1732xt;
            } finally {
            }
        } catch (Exception e) {
            file.delete();
            Log.e("ShortcutInfoCompatSaver", "Failed to load saved values from file " + file.getAbsolutePath() + ". Old state removed, new added", e);
            return c1732xt;
        }
    }

    /* renamed from: c */
    public static vga m915c(XmlPullParser xmlPullParser, Context context) {
        vga vgaVar;
        Intent intent;
        if (!xmlPullParser.getName().equals("target")) {
            return null;
        }
        String m913a = m913a(xmlPullParser, "id");
        String m913a2 = m913a(xmlPullParser, "short_label");
        if (TextUtils.isEmpty(m913a) || TextUtils.isEmpty(m913a2)) {
            return null;
        }
        int parseInt = Integer.parseInt(m913a(xmlPullParser, "rank"));
        String m913a3 = m913a(xmlPullParser, "long_label");
        String m913a4 = m913a(xmlPullParser, "disabled_message");
        String m913a5 = m913a(xmlPullParser, "component");
        ComponentName unflattenFromString = TextUtils.isEmpty(m913a5) ? null : ComponentName.unflattenFromString(m913a5);
        String m913a6 = m913a(xmlPullParser, "icon_resource_name");
        String m913a7 = m913a(xmlPullParser, "icon_bitmap_path");
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1) {
                vgaVar = null;
                break;
            }
            if (next != 2) {
                vgaVar = null;
                if (next == 3 && xmlPullParser.getName().equals("target")) {
                    break;
                }
            } else {
                String name = xmlPullParser.getName();
                name.getClass();
                if (name.equals("intent")) {
                    String m913a8 = m913a(xmlPullParser, "action");
                    String m913a9 = m913a(xmlPullParser, "targetPackage");
                    String m913a10 = m913a(xmlPullParser, "targetClass");
                    if (m913a8 == null) {
                        intent = null;
                    } else {
                        intent = new Intent(m913a8);
                        if (!TextUtils.isEmpty(m913a9) && !TextUtils.isEmpty(m913a10)) {
                            intent.setClassName(m913a9, m913a10);
                        }
                    }
                    if (intent != null) {
                        arrayList.add(intent);
                    }
                } else if (name.equals("categories")) {
                    String m913a11 = m913a(xmlPullParser, "name");
                    if (!TextUtils.isEmpty(m913a11)) {
                        hashSet.add(m913a11);
                    }
                }
            }
        }
        pga pgaVar = new pga();
        pgaVar.f59290a = context;
        pgaVar.f59291b = m913a;
        pgaVar.f59294e = m913a2;
        pgaVar.f59302m = parseInt;
        if (!TextUtils.isEmpty(m913a3)) {
            pgaVar.f59295f = m913a3;
        }
        if (!TextUtils.isEmpty(m913a4)) {
            pgaVar.f59296g = m913a4;
        }
        if (unflattenFromString != null) {
            pgaVar.f59293d = unflattenFromString;
        }
        if (!arrayList.isEmpty()) {
            pgaVar.f59292c = (Intent[]) arrayList.toArray(new Intent[0]);
        }
        if (!hashSet.isEmpty()) {
            C1770yt c1770yt = new C1770yt(0);
            c1770yt.addAll(hashSet);
            pgaVar.f59299j = c1770yt;
        }
        if (TextUtils.isEmpty(pgaVar.f59294e)) {
            kp5.m14729j("Shortcut must have a non-empty label");
            return vgaVar;
        }
        Intent[] intentArr = pgaVar.f59292c;
        if (intentArr != null && intentArr.length != 0) {
            return new vga(pgaVar, m913a6, m913a7);
        }
        kp5.m14729j("Shortcut must have an intent");
        return vgaVar;
    }

    /* renamed from: d */
    public static void m916d(XmlSerializer xmlSerializer, String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        xmlSerializer.attribute(null, str, str2);
    }

    /* renamed from: e */
    public static void m917e(XmlSerializer xmlSerializer, vga vgaVar) {
        xmlSerializer.startTag(null, "target");
        pga pgaVar = vgaVar.f78939c;
        String str = vgaVar.f78938b;
        String str2 = vgaVar.f78937a;
        m916d(xmlSerializer, "id", pgaVar.f59291b);
        m916d(xmlSerializer, "short_label", pgaVar.f59294e.toString());
        m916d(xmlSerializer, "rank", Integer.toString(pgaVar.f59302m));
        if (!TextUtils.isEmpty(pgaVar.f59295f)) {
            m916d(xmlSerializer, "long_label", pgaVar.f59295f.toString());
        }
        if (!TextUtils.isEmpty(pgaVar.f59296g)) {
            m916d(xmlSerializer, "disabled_message", pgaVar.f59296g.toString());
        }
        ComponentName componentName = pgaVar.f59293d;
        if (componentName != null) {
            m916d(xmlSerializer, "component", componentName.flattenToString());
        }
        if (!TextUtils.isEmpty(str2)) {
            m916d(xmlSerializer, "icon_resource_name", str2);
        }
        if (!TextUtils.isEmpty(str)) {
            m916d(xmlSerializer, "icon_bitmap_path", str);
        }
        Intent[] intentArr = pgaVar.f59292c;
        for (Intent intent : (Intent[]) Arrays.copyOf(intentArr, intentArr.length)) {
            xmlSerializer.startTag(null, "intent");
            m916d(xmlSerializer, "action", intent.getAction());
            if (intent.getComponent() != null) {
                m916d(xmlSerializer, "targetPackage", intent.getComponent().getPackageName());
                m916d(xmlSerializer, "targetClass", intent.getComponent().getClassName());
            }
            xmlSerializer.endTag(null, "intent");
        }
        for (String str3 : pgaVar.f59299j) {
            if (!TextUtils.isEmpty(str3)) {
                xmlSerializer.startTag(null, "categories");
                m916d(xmlSerializer, "name", str3);
                xmlSerializer.endTag(null, "categories");
            }
        }
        xmlSerializer.endTag(null, "target");
    }
}
