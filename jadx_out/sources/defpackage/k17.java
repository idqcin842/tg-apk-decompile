package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k17 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ k17(FrameLayout frameLayout, boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = frameLayout;
        this.b = z;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        boolean z = this.b;
        FrameLayout frameLayout = this.c;
        byte b2 = 0;
        switch (b) {
            case 0:
                s17 s17Var = (s17) frameLayout;
                Context context = (Context) obj3;
                x17 x17Var = (x17) obj2;
                x17 x17Var2 = (x17) obj;
                y17 y17Var = s17Var.d0;
                a17 a17Var = y17Var.d;
                if (!z) {
                    new a01(y17Var, y17Var.G).Q(R.raw.star_premium_2, 36, nl.P2(s76.M0(2131750536, null), -1, 0, new i17(s17Var, context, b2), null)).j();
                    break;
                } else {
                    boolean z2 = a17Var.k;
                    a17Var.k = !z2;
                    y17Var.y = false;
                    if (z2) {
                        a17Var.l = false;
                        if (x17Var != null) {
                            x17Var.a(false, true);
                        }
                    }
                    x17Var2.a(a17Var.k, true);
                    s17Var.i();
                    s17Var.l(true);
                    break;
                }
            default:
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj3;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj2;
                rq5 rq5Var = (rq5) obj;
                kca kcaVar = ((pr8) frameLayout).a;
                if (z) {
                    kcaVar.e.k(tL_starGiftCollection.collection_id, savedStarGift);
                    a01.b0(kcaVar.a).R(savedStarGift.gift.getDocument(), nl.U2(s76.a0(null, null, 2131749988, fra.o1(savedStarGift.gift), tL_starGiftCollection.title))).j();
                } else {
                    eta etaVar = kcaVar.e;
                    int i = tL_starGiftCollection.collection_id;
                    etaVar.getClass();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(savedStarGift);
                    etaVar.a(i, arrayList);
                    a01.b0(kcaVar.a).R(savedStarGift.gift.getDocument(), nl.U2(s76.a0(null, null, 2131750347, fra.o1(savedStarGift.gift), tL_starGiftCollection.title))).j();
                }
                rq5Var.v();
                kcaVar.r();
                break;
        }
    }
}
