package defpackage;

import android.graphics.Point;
import android.text.SpannableStringBuilder;
import java.util.Arrays;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oq0 implements v8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ oq0(int i, long j, v8c v8cVar, TLRPC.WallPaper wallPaper) {
        this.d = v8cVar;
        this.e = wallPaper;
        this.b = i;
        this.c = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.v8c
    public final void a(Object obj) {
        String str;
        TLRPC.Chat chat;
        byte b = this.a;
        int i = this.b;
        long j = this.c;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                wvb wvbVar = (wvb) obj3;
                gf3 gf3Var = (gf3) obj2;
                Boolean bool = (Boolean) obj;
                if (wvbVar != null) {
                    wvbVar.finishFragment();
                    gf3Var.removeSelfFromStack();
                } else {
                    gf3Var.finishFragment();
                }
                e R = LaunchActivity.R();
                if (R != null) {
                    if (j >= 0) {
                        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
                        str = r7c.l(X1);
                        chat = X1;
                    } else {
                        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
                        if (M0 == null) {
                            str = "";
                            chat = M0;
                        } else {
                            str = M0.title;
                            chat = M0;
                        }
                    }
                    a01 b0 = a01.b0(R);
                    SpannableStringBuilder U2 = nl.U2(s76.a0(null, null, bool.booleanValue() ? 2131752962 : 2131752961, str));
                    b0.getClass();
                    b0.V(Arrays.asList(chat), U2, null, null).k(false);
                    break;
                }
                break;
            case 1:
                v8c v8cVar = (v8c) obj3;
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) obj2;
                rrc rrcVar = (rrc) obj;
                if (rrcVar == null) {
                    vj5 b2 = vj5.b(wallPaper.document);
                    ImageReceiver imageReceiver = new ImageReceiver(null);
                    imageReceiver.A1 = false;
                    Point point = nl.q;
                    imageReceiver.d0(b2, (Math.min(point.x, point.y) / nl.p) + "_" + (Math.max(point.x, point.y) / nl.p) + "_f", null, ".jpg", wallPaper, 1);
                    imageReceiver.h1 = new vf((Object) v8cVar, this.b, this.c, (byte) 3);
                    uj5.z().J(imageReceiver, null);
                    break;
                } else {
                    v8cVar.a(rrcVar);
                    break;
                }
            default:
                String str2 = (String) obj3;
                TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = (TLRPC.TL_messageActionStarGiftOnchainOffer) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    iq7.g(j);
                    iq7.d.remove(iq7.a(i, j));
                    iq7.c();
                    iq7.s(2131749525, tL_messageActionStarGiftOnchainOffer.gift);
                    break;
                } else {
                    sz0 G = iq7.h().G(R.raw.contact_check, 3, s76.a0(null, null, 2131749565, str2));
                    G.u = true;
                    G.j();
                    break;
                }
        }
    }

    public /* synthetic */ oq0(wvb wvbVar, gf3 gf3Var, long j, int i) {
        this.d = wvbVar;
        this.e = gf3Var;
        this.c = j;
        this.b = i;
    }

    public /* synthetic */ oq0(String str, long j, int i, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        this.d = str;
        this.c = j;
        this.b = i;
        this.e = tL_messageActionStarGiftOnchainOffer;
    }
}
