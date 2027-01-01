package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s27 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f68088a;

    /* renamed from: b */
    public final /* synthetic */ boolean f68089b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f68090c;

    /* renamed from: d */
    public final /* synthetic */ Object f68091d;

    /* renamed from: e */
    public final /* synthetic */ Object f68092e;

    /* renamed from: f */
    public final /* synthetic */ Object f68093f;

    public /* synthetic */ s27(FrameLayout frameLayout, boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.f68088a = b;
        this.f68090c = frameLayout;
        this.f68089b = z;
        this.f68091d = obj;
        this.f68092e = obj2;
        this.f68093f = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f68088a;
        Object obj = this.f68093f;
        Object obj2 = this.f68092e;
        Object obj3 = this.f68091d;
        boolean z = this.f68089b;
        FrameLayout frameLayout = this.f68090c;
        byte b2 = 0;
        switch (b) {
            case 0:
                z27 z27Var = (z27) frameLayout;
                Context context = (Context) obj3;
                e37 e37Var = (e37) obj2;
                e37 e37Var2 = (e37) obj;
                f37 f37Var = z27Var.f92041g0;
                l27 l27Var = f37Var.f17122d;
                if (!z) {
                    new q01(f37Var, f37Var.f17117J).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131750501, null), -1, 0, new q27(z27Var, context, b2), null)).mo11281j();
                    break;
                } else {
                    boolean z2 = l27Var.f39509k;
                    l27Var.f39509k = !z2;
                    f37Var.f17131y = false;
                    if (z2) {
                        l27Var.f39510l = false;
                        if (e37Var != null) {
                            e37Var.m5709a(false, true);
                        }
                    }
                    e37Var2.m5709a(l27Var.f39509k, true);
                    z27Var.m33455i();
                    z27Var.m33458l(true);
                    break;
                }
            default:
                bfc bfcVar = (bfc) obj3;
                vac vacVar = (vac) obj2;
                ht5 ht5Var = (ht5) obj;
                lda ldaVar = ((dt8) frameLayout).f13305a;
                if (z) {
                    ldaVar.f23892e.m32325k(bfcVar.collection_id, vacVar);
                    q01.m24279b0(ldaVar.f23885a).m24301R(vacVar.gift.getDocument(), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749914, xra.m32204s1(vacVar.gift), bfcVar.title))).mo11281j();
                } else {
                    xta xtaVar = ldaVar.f23892e;
                    int i = bfcVar.collection_id;
                    xtaVar.getClass();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(vacVar);
                    xtaVar.m32315a(i, arrayList);
                    q01.m24279b0(ldaVar.f23885a).m24301R(vacVar.gift.getDocument(), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750273, xra.m32204s1(vacVar.gift), bfcVar.title))).mo11281j();
                }
                ht5Var.m11045v();
                ldaVar.m9233r();
                break;
        }
    }
}
