package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jjf extends TLObject {

    /* renamed from: i */
    public static final /* synthetic */ int f34358i = 0;

    /* renamed from: a */
    public String f34359a;

    /* renamed from: b */
    public iyb f34360b;

    /* renamed from: c */
    public ArrayList f34361c;

    /* renamed from: d */
    public int f34362d;

    /* renamed from: e */
    public String f34363e;

    /* renamed from: f */
    public boolean f34364f;

    /* renamed from: a */
    public static jjf m13398a(double d, double d2, long j, int i, int i2, int i3, int i4) {
        jjf jjfVar = new jjf();
        jyb jybVar = new jyb();
        jjfVar.f34360b = jybVar;
        xsb xsbVar = new xsb((byte) 0);
        jybVar.geo_point = xsbVar;
        jybVar.access_hash = j;
        xsbVar.lat = d;
        xsbVar._long = d2;
        jybVar.f35609w = i;
        jybVar.f35608h = i2;
        jybVar.zoom = i3;
        jybVar.scale = i4;
        jjfVar.f34363e = "image/png";
        jjfVar.f34359a = String.format(Locale.US, "maps_%.6f_%.6f_%d_%d_%d_%d.png", Double.valueOf(d), Double.valueOf(d2), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        jjfVar.f34361c = new ArrayList();
        return jjfVar;
    }

    /* renamed from: b */
    public static jjf m13399b(kpb kpbVar, int i, int i2, int i3, int i4) {
        return m13398a(kpbVar.lat, kpbVar._long, kpbVar.access_hash, i, i2, i3, i4);
    }

    /* renamed from: c */
    public static jjf m13400c(xqc xqcVar) {
        if (xqcVar instanceof yqc) {
            jjf jjfVar = new jjf();
            yqc yqcVar = (yqc) xqcVar;
            kyb kybVar = new kyb();
            jjfVar.f34360b = kybVar;
            String str = xqcVar.url;
            jjfVar.f34359a = str;
            kybVar.url = str;
            kybVar.access_hash = yqcVar.access_hash;
            jjfVar.f34362d = yqcVar.size;
            jjfVar.f34363e = yqcVar.mime_type;
            jjfVar.f34361c = yqcVar.attributes;
            return jjfVar;
        }
        if (!(xqcVar instanceof zqc)) {
            return null;
        }
        jjf jjfVar2 = new jjf();
        zqc zqcVar = (zqc) xqcVar;
        kyb kybVar2 = new kyb();
        jjfVar2.f34360b = kybVar2;
        String str2 = xqcVar.url;
        jjfVar2.f34359a = str2;
        kybVar2.url = str2;
        kybVar2.access_hash = zqcVar.access_hash;
        jjfVar2.f34362d = zqcVar.size;
        jjfVar2.f34363e = zqcVar.mime_type;
        jjfVar2.f34361c = zqcVar.attributes;
        jjfVar2.f34364f = true;
        return jjfVar2;
    }
}
