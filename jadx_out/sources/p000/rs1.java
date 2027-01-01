package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rs1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67122a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f67123b;

    /* renamed from: c */
    public final /* synthetic */ boolean f67124c;

    /* renamed from: d */
    public final /* synthetic */ int f67125d;

    /* renamed from: e */
    public final /* synthetic */ int f67126e;

    /* renamed from: f */
    public final /* synthetic */ Object f67127f;

    /* renamed from: h */
    public final /* synthetic */ Object f67128h;

    public /* synthetic */ rs1(hd7 hd7Var, long j, ArrayList arrayList, boolean z, int i, int i2) {
        this.f67127f = hd7Var;
        this.f67123b = j;
        this.f67128h = arrayList;
        this.f67124c = z;
        this.f67125d = i;
        this.f67126e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67122a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = null;
        Object obj = this.f67128h;
        Object obj2 = this.f67127f;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                CharSequence charSequence = (CharSequence) obj;
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52912j0 = null;
                chatActivityEnterView.mo13589U0(true);
                lu1 lu1Var = chatActivityEnterView.f52639I0;
                if (lu1Var != null) {
                    lu1Var.setText("");
                }
                pv1 pv1Var = chatActivityEnterView.f52732R3;
                if (pv1Var != null) {
                    pv1Var.mo716o(charSequence, this.f67124c, this.f67125d, this.f67126e, this.f67123b);
                    break;
                }
                break;
            case 1:
                ((hd7) obj2).m10448U0(this.f67125d, this.f67126e, this.f67123b, (ArrayList) obj, this.f67124c);
                break;
            default:
                TLObject tLObject = (TLObject) obj2;
                String str = (String) obj;
                boolean z = tLObject instanceof c5d;
                int i = this.f67125d;
                if (z) {
                    c5d c5dVar = (c5d) tLObject;
                    ra7.m25539w1(i).m25805q4(c5dVar.users, false);
                    ra7.m25539w1(i).m25764j4(c5dVar.chats, false);
                    TL_stars.StarGift starGift = c5dVar.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                    }
                }
                boolean z2 = this.f67124c;
                long j = this.f67123b;
                if (tL_starGiftUnique == null || ct7.m4128p(tL_starGiftUnique) != z2 || (z2 && j != 0 && tL_starGiftUnique.getResellAmount(EnumC1499rk.f66614b).f63221b != j)) {
                    int i2 = this.f67126e + 1;
                    if (i2 < ct7.f9862b.length) {
                        AbstractC0361gm.m8914i3(new qs1(i, i2, j, str, z2), r14[i2]);
                        break;
                    }
                }
                if (tL_starGiftUnique != null) {
                    C1268c.m21461F(i).m21491D().m26624j(tL_starGiftUnique);
                    hua.m11078v(i, false).m11105b0(tL_starGiftUnique);
                    mb9.m16277v0(i, tL_starGiftUnique);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ rs1(TLObject tLObject, int i, boolean z, long j, int i2, String str) {
        this.f67127f = tLObject;
        this.f67125d = i;
        this.f67124c = z;
        this.f67123b = j;
        this.f67126e = i2;
        this.f67128h = str;
    }

    public /* synthetic */ rs1(ChatActivityEnterView chatActivityEnterView, CharSequence charSequence, boolean z, int i, int i2, long j) {
        this.f67127f = chatActivityEnterView;
        this.f67128h = charSequence;
        this.f67124c = z;
        this.f67125d = i;
        this.f67126e = i2;
        this.f67123b = j;
    }
}
