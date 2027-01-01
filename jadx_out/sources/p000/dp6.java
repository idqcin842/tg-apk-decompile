package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class dp6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12835a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f12836b;

    /* renamed from: c */
    public final /* synthetic */ boolean f12837c;

    /* renamed from: d */
    public final /* synthetic */ boolean f12838d;

    /* renamed from: e */
    public final /* synthetic */ Object f12839e;

    /* renamed from: f */
    public final /* synthetic */ Object f12840f;

    /* renamed from: h */
    public final /* synthetic */ Serializable f12841h;

    public /* synthetic */ dp6(dq6 dq6Var, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, int i, String str, boolean z2) {
        this.f12839e = dq6Var;
        this.f12837c = z;
        this.f12840f = tL_messages_stickerSet;
        this.f12836b = i;
        this.f12841h = str;
        this.f12838d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12835a;
        Object obj = this.f12840f;
        Serializable serializable = this.f12841h;
        Object obj2 = this.f12839e;
        switch (b) {
            case 0:
                dq6 dq6Var = (dq6) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                String str = (String) serializable;
                boolean z = this.f12837c;
                int i = this.f12836b;
                if (z) {
                    if (tL_messages_stickerSet == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
                        AbstractC0361gm.m8914i3(new kn6(dq6Var, str, this.f12838d, (byte) 0), (tL_messages_stickerSet != null || z) ? 0L : 1000L);
                        if (tL_messages_stickerSet == null) {
                        }
                    }
                }
                if (tL_messages_stickerSet == null) {
                    if (!z) {
                        dq6Var.m5263K1(str, null, i);
                        break;
                    }
                } else {
                    if (!z) {
                        dq6Var.m5263K1(str, tL_messages_stickerSet, i);
                    }
                    AbstractC0361gm.m8909h3(new ze6((Object) dq6Var, (Object) str, (Object) tL_messages_stickerSet, (byte) 5));
                    break;
                }
                break;
            case 1:
                ((iz6) obj2).m12225U((CharSequence) obj, this.f12836b, (ArrayList) serializable, this.f12837c, this.f12838d);
                break;
            default:
                AbstractC0361gm.m8909h3(new t7b(w7e.m30878o1((r7e) obj2, (String) serializable, this.f12836b, this.f12837c, (TLRPC.Document) obj, this.f12838d), (byte) 16));
                break;
        }
    }

    public /* synthetic */ dp6(iz6 iz6Var, CharSequence charSequence, int i, ArrayList arrayList, boolean z, boolean z2) {
        this.f12839e = iz6Var;
        this.f12840f = charSequence;
        this.f12836b = i;
        this.f12841h = arrayList;
        this.f12837c = z;
        this.f12838d = z2;
    }

    public /* synthetic */ dp6(r7e r7eVar, String str, int i, boolean z, TLRPC.Document document, boolean z2) {
        this.f12839e = r7eVar;
        this.f12841h = str;
        this.f12836b = i;
        this.f12837c = z;
        this.f12840f = document;
        this.f12838d = z2;
    }
}
