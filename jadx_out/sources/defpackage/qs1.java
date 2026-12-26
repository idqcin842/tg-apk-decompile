package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qs1 implements Runnable {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ qs1(sb7 sb7Var, long j, ArrayList arrayList, boolean z, int i, int i2) {
        this.f = sb7Var;
        this.b = j;
        this.h = arrayList;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = null;
        Object obj = this.h;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                CharSequence charSequence = (CharSequence) obj;
                int i = ChatActivityEnterView.W7;
                chatActivityEnterView.g0 = null;
                chatActivityEnterView.Q0(true);
                ou1 ou1Var = chatActivityEnterView.F0;
                if (ou1Var != null) {
                    ou1Var.setText("");
                }
                sv1 sv1Var = chatActivityEnterView.O3;
                if (sv1Var != null) {
                    sv1Var.u(charSequence, this.c, this.d, this.e, this.b);
                    break;
                }
                break;
            case 1:
                ((sb7) obj2).R0(this.d, this.e, this.b, (ArrayList) obj, this.c);
                break;
            default:
                TLObject tLObject = (TLObject) obj2;
                String str = (String) obj;
                boolean z = tLObject instanceof TL_stars.TL_payments_uniqueStarGift;
                int i2 = this.d;
                if (z) {
                    TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift = (TL_stars.TL_payments_uniqueStarGift) tLObject;
                    d97.s1(i2).k4(tL_payments_uniqueStarGift.users, false);
                    d97.s1(i2).d4(tL_payments_uniqueStarGift.chats, false);
                    TL_stars.StarGift starGift = tL_payments_uniqueStarGift.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                    }
                }
                boolean z2 = this.c;
                long j = this.b;
                if (tL_starGiftUnique == null || vq7.o(tL_starGiftUnique) != z2 || (z2 && j != 0 && tL_starGiftUnique.getResellAmount(zj.b).b != j)) {
                    int i3 = this.e + 1;
                    if (i3 < vq7.b.length) {
                        nl.f3(new ps1(i2, i3, j, str, z2), r0[i3]);
                        break;
                    }
                }
                if (tL_starGiftUnique != null) {
                    c.D(i2).B().i(tL_starGiftUnique);
                    pta.v(i2, false).b0(tL_starGiftUnique);
                    ArrayList arrayList = oa9.c0;
                    if (!TextUtils.isEmpty(tL_starGiftUnique.slug)) {
                        boolean o = vq7.o(tL_starGiftUnique);
                        ArrayList arrayList2 = new ArrayList(arrayList);
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            WeakReference weakReference = (WeakReference) obj3;
                            fa9 fa9Var = (fa9) weakReference.get();
                            if (fa9Var == null) {
                                arrayList.remove(weakReference);
                            } else {
                                ArrayList arrayList3 = fa9Var.e;
                                if (fa9Var.a == i2) {
                                    if (fa9Var.b.contains(Long.valueOf(tL_starGiftUnique.gift_id))) {
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 < arrayList3.size()) {
                                                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList3.get(i5);
                                                if (!tL_starGiftUnique.slug.equals(tL_starGiftUnique2.slug)) {
                                                    i5++;
                                                } else if (vq7.o(tL_starGiftUnique2)) {
                                                    if (o) {
                                                        arrayList3.set(i5, tL_starGiftUnique);
                                                        v8c v8cVar = fa9Var.d;
                                                        if (v8cVar != null) {
                                                            v8cVar.a(Boolean.FALSE);
                                                        }
                                                    } else {
                                                        fa9Var.q(tL_starGiftUnique2);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ qs1(TLObject tLObject, int i, boolean z, long j, int i2, String str) {
        this.f = tLObject;
        this.d = i;
        this.c = z;
        this.b = j;
        this.e = i2;
        this.h = str;
    }

    public /* synthetic */ qs1(ChatActivityEnterView chatActivityEnterView, CharSequence charSequence, boolean z, int i, int i2, long j) {
        this.f = chatActivityEnterView;
        this.h = charSequence;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.b = j;
    }
}
