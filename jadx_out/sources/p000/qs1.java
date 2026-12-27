package p000;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qs1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60833a = 2;

    /* renamed from: b */
    public final /* synthetic */ long f60834b;

    /* renamed from: c */
    public final /* synthetic */ boolean f60835c;

    /* renamed from: d */
    public final /* synthetic */ int f60836d;

    /* renamed from: e */
    public final /* synthetic */ int f60837e;

    /* renamed from: f */
    public final /* synthetic */ Object f60838f;

    /* renamed from: h */
    public final /* synthetic */ Object f60839h;

    public /* synthetic */ qs1(sb7 sb7Var, long j, ArrayList arrayList, boolean z, int i, int i2) {
        this.f60838f = sb7Var;
        this.f60834b = j;
        this.f60839h = arrayList;
        this.f60835c = z;
        this.f60836d = i;
        this.f60837e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60833a;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = null;
        Object obj = this.f60839h;
        Object obj2 = this.f60838f;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                CharSequence charSequence = (CharSequence) obj;
                int i = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51180g0 = null;
                chatActivityEnterView.mo11931Q0(true);
                ou1 ou1Var = chatActivityEnterView.f50946F0;
                if (ou1Var != null) {
                    ou1Var.setText("");
                }
                sv1 sv1Var = chatActivityEnterView.f51030O3;
                if (sv1Var != null) {
                    sv1Var.mo7926u(charSequence, this.f60835c, this.f60836d, this.f60837e, this.f60834b);
                    break;
                }
                break;
            case 1:
                ((sb7) obj2).m24410R0(this.f60836d, this.f60837e, this.f60834b, (ArrayList) obj, this.f60835c);
                break;
            default:
                TLObject tLObject = (TLObject) obj2;
                String str = (String) obj;
                boolean z = tLObject instanceof TL_stars.TL_payments_uniqueStarGift;
                int i2 = this.f60836d;
                if (z) {
                    TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift = (TL_stars.TL_payments_uniqueStarGift) tLObject;
                    d97.m5125s1(i2).m5352k4(tL_payments_uniqueStarGift.users, false);
                    d97.m5125s1(i2).m5310d4(tL_payments_uniqueStarGift.chats, false);
                    TL_stars.StarGift starGift = tL_payments_uniqueStarGift.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                    }
                }
                boolean z2 = this.f60835c;
                long j = this.f60834b;
                if (tL_starGiftUnique == null || vq7.m27741o(tL_starGiftUnique) != z2 || (z2 && j != 0 && tL_starGiftUnique.getResellAmount(EnumC1801zj.f90386b).f87424b != j)) {
                    int i3 = this.f60837e + 1;
                    if (i3 < vq7.f76666b.length) {
                        AbstractC1097nl.m16744f3(new ps1(i2, i3, j, str, z2), r0[i3]);
                        break;
                    }
                }
                if (tL_starGiftUnique != null) {
                    C1270c.m20430D(i2).m20461B().m3383i(tL_starGiftUnique);
                    pta.m22117v(i2, false).m22144b0(tL_starGiftUnique);
                    ArrayList arrayList = oa9.f48414c0;
                    if (!TextUtils.isEmpty(tL_starGiftUnique.slug)) {
                        boolean m27741o = vq7.m27741o(tL_starGiftUnique);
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
                                ArrayList arrayList3 = fa9Var.f17888e;
                                if (fa9Var.f17884a == i2) {
                                    if (fa9Var.f17885b.contains(Long.valueOf(tL_starGiftUnique.gift_id))) {
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 < arrayList3.size()) {
                                                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList3.get(i5);
                                                if (!tL_starGiftUnique.slug.equals(tL_starGiftUnique2.slug)) {
                                                    i5++;
                                                } else if (vq7.m27741o(tL_starGiftUnique2)) {
                                                    if (m27741o) {
                                                        arrayList3.set(i5, tL_starGiftUnique);
                                                        v8c v8cVar = fa9Var.f17887d;
                                                        if (v8cVar != null) {
                                                            v8cVar.mo82a(Boolean.FALSE);
                                                        }
                                                    } else {
                                                        fa9Var.m7339q(tL_starGiftUnique2);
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
        this.f60838f = tLObject;
        this.f60836d = i;
        this.f60835c = z;
        this.f60834b = j;
        this.f60837e = i2;
        this.f60839h = str;
    }

    public /* synthetic */ qs1(ChatActivityEnterView chatActivityEnterView, CharSequence charSequence, boolean z, int i, int i2, long j) {
        this.f60838f = chatActivityEnterView;
        this.f60839h = charSequence;
        this.f60835c = z;
        this.f60836d = i;
        this.f60837e = i2;
        this.f60834b = j;
    }
}
