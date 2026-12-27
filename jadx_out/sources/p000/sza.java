package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sza {

    /* renamed from: a */
    public String f68820a;

    /* renamed from: b */
    public String f68821b;

    /* renamed from: c */
    public String f68822c;

    /* renamed from: d */
    public CharSequence f68823d;

    /* renamed from: e */
    public TLRPC.TL_inputStickerSetItem f68824e;

    /* renamed from: f */
    public TLRPC.TL_messageMediaDocument f68825f;

    /* renamed from: g */
    public TLRPC.InputFile f68826g;

    /* renamed from: h */
    public boolean f68827h;

    /* renamed from: i */
    public long f68828i;

    /* renamed from: j */
    public TLRPC.StickerSet f68829j;

    /* renamed from: k */
    public TLRPC.Document f68830k;

    /* renamed from: l */
    public String f68831l;

    /* renamed from: m */
    public C0112c f68832m;

    /* renamed from: n */
    public zw1 f68833n;

    /* renamed from: o */
    public boolean f68834o;

    /* renamed from: p */
    public ArrayList f68835p;

    /* renamed from: q */
    public ArrayList f68836q;

    /* renamed from: r */
    public w07 f68837r;

    /* renamed from: s */
    public sac f68838s;

    /* renamed from: t */
    public float f68839t;

    /* renamed from: u */
    public float f68840u;

    /* renamed from: a */
    public final void m25340a() {
        ArrayList arrayList = this.f68836q;
        ArrayList arrayList2 = this.f68835p;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            try {
                ((File) obj).delete();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        arrayList2.clear();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            try {
                ((File) obj2).delete();
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final float m25341b() {
        float f = this.f68832m == null ? 0.9f : 1.0f;
        if (this.f68838s == null) {
            return f * this.f68840u;
        }
        return eqb.m6856f(this.f68840u, 0.5f, this.f68839t * 0.5f, f);
    }
}
