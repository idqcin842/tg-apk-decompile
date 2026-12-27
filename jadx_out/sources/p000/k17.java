package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k17 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35608a;

    /* renamed from: b */
    public final /* synthetic */ boolean f35609b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f35610c;

    /* renamed from: d */
    public final /* synthetic */ Object f35611d;

    /* renamed from: e */
    public final /* synthetic */ Object f35612e;

    /* renamed from: f */
    public final /* synthetic */ Object f35613f;

    public /* synthetic */ k17(FrameLayout frameLayout, boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.f35608a = b;
        this.f35610c = frameLayout;
        this.f35609b = z;
        this.f35611d = obj;
        this.f35612e = obj2;
        this.f35613f = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f35608a;
        Object obj = this.f35613f;
        Object obj2 = this.f35612e;
        Object obj3 = this.f35611d;
        boolean z = this.f35609b;
        FrameLayout frameLayout = this.f35610c;
        byte b2 = 0;
        switch (b) {
            case 0:
                s17 s17Var = (s17) frameLayout;
                Context context = (Context) obj3;
                x17 x17Var = (x17) obj2;
                x17 x17Var2 = (x17) obj;
                y17 y17Var = s17Var.f65168d0;
                a17 a17Var = y17Var.f85584d;
                if (!z) {
                    new a01(y17Var, y17Var.f85579G).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131750536, null), -1, 0, new i17(s17Var, context, b2), null)).mo22340j();
                    break;
                } else {
                    boolean z2 = a17Var.f89k;
                    a17Var.f89k = !z2;
                    y17Var.f85593y = false;
                    if (z2) {
                        a17Var.f90l = false;
                        if (x17Var != null) {
                            x17Var.m30030a(false, true);
                        }
                    }
                    x17Var2.m30030a(a17Var.f89k, true);
                    s17Var.m24065i();
                    s17Var.m24068l(true);
                    break;
                }
            default:
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj3;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj2;
                rq5 rq5Var = (rq5) obj;
                kca kcaVar = ((pr8) frameLayout).f57779a;
                if (z) {
                    kcaVar.f71334e.m6946k(tL_starGiftCollection.collection_id, savedStarGift);
                    a01.m10b0(kcaVar.f71330a).m32R(savedStarGift.gift.getDocument(), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749988, fra.m7805o1(savedStarGift.gift), tL_starGiftCollection.title))).mo22340j();
                } else {
                    eta etaVar = kcaVar.f71334e;
                    int i = tL_starGiftCollection.collection_id;
                    etaVar.getClass();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(savedStarGift);
                    etaVar.m6936a(i, arrayList);
                    a01.m10b0(kcaVar.f71330a).m32R(savedStarGift.gift.getDocument(), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750347, fra.m7805o1(savedStarGift.gift), tL_starGiftCollection.title))).mo22340j();
                }
                rq5Var.m23814v();
                kcaVar.m26117r();
                break;
        }
    }
}
