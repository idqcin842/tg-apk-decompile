package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jn6 implements Runnable {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Serializable h;

    public /* synthetic */ jn6(ho6 ho6Var, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, int i, String str, boolean z2) {
        this.e = ho6Var;
        this.c = z;
        this.f = tL_messages_stickerSet;
        this.b = i;
        this.h = str;
        this.d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.f;
        Serializable serializable = this.h;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                String str = (String) serializable;
                byte b2 = 0;
                boolean z = this.c;
                int i = this.b;
                if (z) {
                    if (tL_messages_stickerSet == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
                        nl.f3(new ol6(ho6Var, str, this.d, b2), (tL_messages_stickerSet != null || z) ? 0L : 1000L);
                        if (tL_messages_stickerSet == null) {
                        }
                    }
                }
                if (tL_messages_stickerSet == null) {
                    if (!z) {
                        ho6Var.J1(str, null, i);
                        break;
                    }
                } else {
                    if (!z) {
                        ho6Var.J1(str, tL_messages_stickerSet, i);
                    }
                    nl.e3(new pl6(ho6Var, str, tL_messages_stickerSet, b2));
                    break;
                }
                break;
            case 1:
                ((sx6) obj2).U((CharSequence) obj, this.b, (ArrayList) serializable, this.c, this.d);
                break;
            default:
                nl.e3(new x1b(gkb.p1((bkb) obj2, (String) serializable, this.b, this.c, (TLRPC.Document) obj, this.d), (byte) 28));
                break;
        }
    }

    public /* synthetic */ jn6(sx6 sx6Var, CharSequence charSequence, int i, ArrayList arrayList, boolean z, boolean z2) {
        this.e = sx6Var;
        this.f = charSequence;
        this.b = i;
        this.h = arrayList;
        this.c = z;
        this.d = z2;
    }

    public /* synthetic */ jn6(bkb bkbVar, String str, int i, boolean z, TLRPC.Document document, boolean z2) {
        this.e = bkbVar;
        this.h = str;
        this.b = i;
        this.c = z;
        this.f = document;
        this.d = z2;
    }
}
