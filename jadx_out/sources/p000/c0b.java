package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c0b {

    /* renamed from: a */
    public String f7192a;

    /* renamed from: b */
    public String f7193b;

    /* renamed from: c */
    public String f7194c;

    /* renamed from: d */
    public CharSequence f7195d;

    /* renamed from: e */
    public TLRPC.TL_inputStickerSetItem f7196e;

    /* renamed from: f */
    public TLRPC.TL_messageMediaDocument f7197f;

    /* renamed from: g */
    public gsb f7198g;

    /* renamed from: h */
    public boolean f7199h;

    /* renamed from: i */
    public long f7200i;

    /* renamed from: j */
    public TLRPC.StickerSet f7201j;

    /* renamed from: k */
    public TLRPC.Document f7202k;

    /* renamed from: l */
    public String f7203l;

    /* renamed from: m */
    public C0228d f7204m;

    /* renamed from: n */
    public ft1 f7205n;

    /* renamed from: o */
    public boolean f7206o;

    /* renamed from: p */
    public ArrayList f7207p;

    /* renamed from: q */
    public ArrayList f7208q;

    /* renamed from: r */
    public h27 f7209r;

    /* renamed from: s */
    public rye f7210s;

    /* renamed from: t */
    public float f7211t;

    /* renamed from: u */
    public float f7212u;

    /* renamed from: a */
    public final void m3057a() {
        ArrayList arrayList = this.f7208q;
        ArrayList arrayList2 = this.f7207p;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            try {
                ((File) obj).delete();
            } catch (Exception e) {
                u94.m28732g(e);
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
                u94.m28732g(e2);
            }
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final float m3058b() {
        float f = this.f7204m == null ? 0.9f : 1.0f;
        if (this.f7210s == null) {
            return f * this.f7212u;
        }
        return lbb.m15353A(this.f7212u, 0.5f, this.f7211t * 0.5f, f);
    }
}
