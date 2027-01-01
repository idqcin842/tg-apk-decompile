package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wy9 implements f59 {

    /* renamed from: a */
    public final /* synthetic */ int f84264a;

    /* renamed from: b */
    public final /* synthetic */ Context f84265b;

    /* renamed from: c */
    public final /* synthetic */ s7e f84266c;

    /* renamed from: d */
    public final /* synthetic */ Integer f84267d;

    /* renamed from: e */
    public final /* synthetic */ f0a f84268e;

    public wy9(f0a f0aVar, int i, Context context, s7e s7eVar, Integer num) {
        this.f84268e = f0aVar;
        this.f84264a = i;
        this.f84265b = context;
        this.f84266c = s7eVar;
        this.f84267d = num;
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, View view) {
        f0a f0aVar = this.f84268e;
        int i2 = f0aVar.f16843c0;
        int i3 = this.f84264a;
        if (i3 != 11 && i3 != 13 && f0aVar.f16868l1 && (view instanceof pz9)) {
            if (i3 == 1 || i3 == 8) {
                f0aVar.m6618j();
                try {
                    f0aVar.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                pz9 pz9Var = (pz9) view;
                if (!pz9Var.f61527r && !sue.m27337h(i2).m27352p()) {
                    C0362gn c0362gn = pz9Var.f61523e;
                    TLRPC.Document document = c0362gn.document;
                    if (document == null) {
                        document = C1651vm.m30182e(i2, c0362gn.documentId);
                    }
                    f0aVar.mo168n(pz9Var, Long.valueOf(pz9Var.f61523e.documentId), document, pz9Var.f61528s, null);
                    return true;
                }
                f0aVar.f16826W0 = pz9Var;
                f0aVar.f16830Y0 = 0.0f;
                f0aVar.f16828X0 = false;
                if (pz9Var.f61527r) {
                    f0aVar.setBigReactionAnimatedEmoji(null);
                    ueb uebVar = (ueb) dq6.m5214e0(i2).f12989r.get(f0aVar.f16826W0.f61530x.f42359f);
                    if (uebVar != null) {
                        f0aVar.f16832Z0.m18897X(fm5.m7233b(uebVar.select_animation), "60_60_pcache", null, null, null, 0L, "tgs", f0aVar.f16826W0.f61530x, 0);
                    }
                } else {
                    f0aVar.setBigReactionAnimatedEmoji(new C1651vm(4, i2, f0aVar.f16826W0.f61523e.documentId));
                }
                f0aVar.f16867l0.invalidate();
                f0aVar.mo6619k();
                return true;
            }
            pz9 pz9Var2 = (pz9) view;
            if (pz9Var2.f61523e != null && (i3 == 0 || i3 == 12 || i3 == 9 || i3 == 10)) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = pz9Var2.f61528s;
                vy9 vy9Var = new vy9(this, this.f84265b, f0aVar.f16831Y1, f0aVar, pz9Var2, this.f84266c, view, tL_starGiftUnique);
                f0aVar.f16840b1 = vy9Var;
                vy9Var.show();
                try {
                    view.performHapticFeedback(0, 1);
                } catch (Exception unused2) {
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
        f0a f0aVar = this.f84268e;
        if (f0aVar.f16826W0 != null) {
            f0aVar.f16828X0 = true;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f0aVar.f16830Y0, 0.0f);
            ofFloat.addUpdateListener(new ww9(this, (byte) 1));
            ofFloat.addListener(new in8((Object) this, (byte) 19));
            ofFloat.setDuration(150L);
            ofFloat.setInterpolator(b03.f3706f);
            ofFloat.start();
        }
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
    }
}
