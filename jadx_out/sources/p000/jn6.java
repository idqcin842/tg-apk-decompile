package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34619a = 2;

    /* renamed from: b */
    public final /* synthetic */ int f34620b;

    /* renamed from: c */
    public final /* synthetic */ boolean f34621c;

    /* renamed from: d */
    public final /* synthetic */ boolean f34622d;

    /* renamed from: e */
    public final /* synthetic */ Object f34623e;

    /* renamed from: f */
    public final /* synthetic */ Object f34624f;

    /* renamed from: h */
    public final /* synthetic */ Serializable f34625h;

    public /* synthetic */ jn6(ho6 ho6Var, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, int i, String str, boolean z2) {
        this.f34623e = ho6Var;
        this.f34621c = z;
        this.f34624f = tL_messages_stickerSet;
        this.f34620b = i;
        this.f34625h = str;
        this.f34622d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34619a;
        Object obj = this.f34624f;
        Serializable serializable = this.f34625h;
        Object obj2 = this.f34623e;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                String str = (String) serializable;
                byte b2 = 0;
                boolean z = this.f34621c;
                int i = this.f34620b;
                if (z) {
                    if (tL_messages_stickerSet == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
                        AbstractC1097nl.m16744f3(new ol6(ho6Var, str, this.f34622d, b2), (tL_messages_stickerSet != null || z) ? 0L : 1000L);
                        if (tL_messages_stickerSet == null) {
                        }
                    }
                }
                if (tL_messages_stickerSet == null) {
                    if (!z) {
                        ho6Var.m10903J1(str, null, i);
                        break;
                    }
                } else {
                    if (!z) {
                        ho6Var.m10903J1(str, tL_messages_stickerSet, i);
                    }
                    AbstractC1097nl.m16739e3(new pl6(ho6Var, str, tL_messages_stickerSet, b2));
                    break;
                }
                break;
            case 1:
                ((sx6) obj2).m25016U((CharSequence) obj, this.f34620b, (ArrayList) serializable, this.f34621c, this.f34622d);
                break;
            default:
                AbstractC1097nl.m16739e3(new x1b(gkb.m9633p1((bkb) obj2, (String) serializable, this.f34620b, this.f34621c, (TLRPC.Document) obj, this.f34622d), (byte) 28));
                break;
        }
    }

    public /* synthetic */ jn6(sx6 sx6Var, CharSequence charSequence, int i, ArrayList arrayList, boolean z, boolean z2) {
        this.f34623e = sx6Var;
        this.f34624f = charSequence;
        this.f34620b = i;
        this.f34625h = arrayList;
        this.f34621c = z;
        this.f34622d = z2;
    }

    public /* synthetic */ jn6(bkb bkbVar, String str, int i, boolean z, TLRPC.Document document, boolean z2) {
        this.f34623e = bkbVar;
        this.f34625h = str;
        this.f34620b = i;
        this.f34621c = z;
        this.f34624f = document;
        this.f34622d = z2;
    }
}
