package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ccb extends MenuInflater {

    /* renamed from: e */
    public static final Class[] f8117e;

    /* renamed from: f */
    public static final Class[] f8118f;

    /* renamed from: a */
    public final Object[] f8119a;

    /* renamed from: b */
    public final Object[] f8120b;

    /* renamed from: c */
    public final Context f8121c;

    /* renamed from: d */
    public Object f8122d;

    static {
        Class[] clsArr = {Context.class};
        f8117e = clsArr;
        f8118f = clsArr;
    }

    public ccb(Context context) {
        super(context);
        this.f8121c = context;
        Object[] objArr = {context};
        this.f8119a = objArr;
        this.f8120b = objArr;
    }

    /* renamed from: a */
    public static Object m3918a(Object obj) {
        return obj instanceof Activity ? obj : obj instanceof ContextWrapper ? m3918a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003c, code lost:
    
        r15 = r2.f5338a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        if (r3 == r4) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (r3 != 3) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
    
        r3 = r17.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r10 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        if (r3.equals(r11) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        r8 = r17;
        r10 = false;
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x025b, code lost:
    
        r3 = r8.next();
        r4 = 2;
        r9 = r9;
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r3.equals("group") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        r2.f5339b = 0;
        r2.f5340c = 0;
        r2.f5341d = 0;
        r2.f5342e = 0;
        r2.f5343f = true;
        r2.f5344g = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0073, code lost:
    
        if (r3.equals("item") == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0077, code lost:
    
        if (r2.f5345h != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0079, code lost:
    
        r3 = r2.f5363z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        if (r3 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        if (r3.f40734a.hasSubMenu() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        r2.f5345h = true;
        r2.m2614b(r15.addSubMenu(r2.f5339b, r2.f5346i, r2.f5347j, r2.f5348k).getItem());
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009b, code lost:
    
        r2.f5345h = true;
        r2.m2614b(r15.add(r2.f5339b, r2.f5346i, r2.f5347j, r2.f5348k));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b1, code lost:
    
        if (r3.equals("menu") == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b3, code lost:
    
        r8 = r17;
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006b, code lost:
    
        r8 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b8, code lost:
    
        if (r10 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bb, code lost:
    
        r3 = r17.getName();
        r14 = r3.equals("group");
        r8 = r16.f8121c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c6, code lost:
    
        if (r14 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c8, code lost:
    
        r3 = r8.obtainStyledAttributes(r18, p000.cz8.f10593p);
        r2.f5339b = r3.getResourceId(1, 0);
        r2.f5340c = r3.getInt(3, 0);
        r2.f5341d = r3.getInt(4, 0);
        r2.f5342e = r3.getInt(5, 0);
        r2.f5343f = r3.getBoolean(2, true);
        r2.f5344g = r3.getBoolean(0, true);
        r3.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00fe, code lost:
    
        if (r3.equals("item") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0100, code lost:
    
        r3 = r8.obtainStyledAttributes(r18, p000.cz8.f10594q);
        r2.f5346i = r3.getResourceId(2, 0);
        r2.f5347j = (r3.getInt(5, r2.f5340c) & (-65536)) | (r3.getInt(6, r2.f5341d) & 65535);
        r2.f5348k = r3.getText(7);
        r2.f5349l = r3.getText(8);
        r2.f5350m = r3.getResourceId(0, 0);
        r13 = r3.getString(9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x013f, code lost:
    
        if (r13 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0141, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0147, code lost:
    
        r2.f5351n = r13;
        r2.f5352o = r3.getInt(16, org.telegram.tgnet.TLObject.FLAG_12);
        r13 = r3.getString(10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0159, code lost:
    
        if (r13 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x015b, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0161, code lost:
    
        r2.f5353p = r13;
        r2.f5354q = r3.getInt(20, org.telegram.tgnet.TLObject.FLAG_12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0171, code lost:
    
        if (r3.hasValue(11) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0173, code lost:
    
        r2.f5355r = r3.getBoolean(11, false) ? 1 : 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x017e, code lost:
    
        r2.f5356s = r3.getBoolean(3, false);
        r2.f5357t = r3.getBoolean(4, r2.f5343f);
        r2.f5358u = r3.getBoolean(1, r2.f5344g);
        r2.f5359v = r3.getInt(21, -1);
        r2.f5362y = r3.getString(12);
        r2.f5360w = r3.getResourceId(13, 0);
        r2.f5361x = r3.getString(15);
        r4 = r3.getString(14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01bb, code lost:
    
        if (r4 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01bd, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01c0, code lost:
    
        if (r13 == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01c4, code lost:
    
        if (r2.f5360w != 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01c8, code lost:
    
        if (r2.f5361x != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ca, code lost:
    
        r2.f5363z = (p000.ly6) r2.m2613a(r4, p000.ccb.f8118f, r16.f8120b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01e3, code lost:
    
        r2.f5333A = r3.getText(17);
        r2.f5334B = r3.getText(22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01f9, code lost:
    
        if (r3.hasValue(19) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01fb, code lost:
    
        r2.f5336D = p000.pm3.m21907b(r3.getInt(19, -1), r2.f5336D);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0211, code lost:
    
        if (r3.hasValue(18) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0217, code lost:
    
        if (r3.hasValue(18) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0219, code lost:
    
        r12 = r3.getResourceId(18, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x021d, code lost:
    
        if (r12 == 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x021f, code lost:
    
        r8 = p000.AbstractC0105bs.m3209e(r8, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0223, code lost:
    
        if (r8 != null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0229, code lost:
    
        r2.f5335C = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x022f, code lost:
    
        r3.recycle();
        r2.f5345h = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0225, code lost:
    
        r8 = r3.getColorStateList(18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x022c, code lost:
    
        r2.f5335C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0208, code lost:
    
        r2.f5336D = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01d7, code lost:
    
        if (r13 == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0034, code lost:
    
        r9 = false;
        r10 = false;
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01d9, code lost:
    
        android.util.Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01e0, code lost:
    
        r2.f5363z = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01bf, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x017a, code lost:
    
        r2.f5355r = r2.f5342e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015d, code lost:
    
        r13 = r13.charAt(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0143, code lost:
    
        r13 = r13.charAt(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x023a, code lost:
    
        if (r3.equals("menu") == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x023c, code lost:
    
        r2.f5345h = true;
        r3 = r15.addSubMenu(r2.f5339b, r2.f5346i, r2.f5347j, r2.f5348k);
        r2.m2614b(r3.getItem());
        r8 = r17;
        m3919b(r8, r18, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0038, code lost:
    
        if (r9 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0257, code lost:
    
        r8 = r17;
        r11 = r3;
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0262, code lost:
    
        p000.im4.m11831l("Unexpected end of document");
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0267, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003a, code lost:
    
        if (r3 == 1) goto L99;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3919b(XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Menu menu) {
        bcb bcbVar = new bcb(this, menu);
        int eventType = xmlResourceParser.getEventType();
        while (true) {
            int i = 2;
            if (eventType == 2) {
                String name = xmlResourceParser.getName();
                if (!name.equals("menu")) {
                    im4.m11831l("Expecting menu, got ".concat(name));
                    return;
                }
                eventType = xmlResourceParser.next();
            } else {
                eventType = xmlResourceParser.next();
                if (eventType == 1) {
                    break;
                }
            }
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof gy6)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser xmlResourceParser = null;
        try {
            try {
                xmlResourceParser = this.f8121c.getResources().getLayout(i);
                m3919b(xmlResourceParser, Xml.asAttributeSet(xmlResourceParser), menu);
                xmlResourceParser.close();
            } catch (IOException e) {
                throw new InflateException("Error inflating menu XML", e);
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } catch (Throwable th) {
            if (xmlResourceParser != null) {
                xmlResourceParser.close();
            }
            throw th;
        }
    }
}
