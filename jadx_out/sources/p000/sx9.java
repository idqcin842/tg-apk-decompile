package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx9 implements y39 {

    /* renamed from: a */
    public final /* synthetic */ int f68552a;

    /* renamed from: b */
    public final /* synthetic */ Context f68553b;

    /* renamed from: c */
    public final /* synthetic */ ckb f68554c;

    /* renamed from: d */
    public final /* synthetic */ Integer f68555d;

    /* renamed from: e */
    public final /* synthetic */ cz9 f68556e;

    public sx9(cz9 cz9Var, int i, Context context, ckb ckbVar, Integer num) {
        this.f68556e = cz9Var;
        this.f68552a = i;
        this.f68553b = context;
        this.f68554c = ckbVar;
        this.f68555d = num;
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        cz9 cz9Var = this.f68556e;
        int i2 = cz9Var.f10670W;
        int i3 = this.f68552a;
        if (i3 != 11 && i3 != 13 && cz9Var.f10704i1 && (view instanceof ly9)) {
            if (i3 == 1 || i3 == 8) {
                cz9Var.m4754k();
                try {
                    cz9Var.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                ly9 ly9Var = (ly9) view;
                if (!ly9Var.f40782s && !e7c.m6212h(i2).m6227p()) {
                    C1098nm c1098nm = ly9Var.f40777e;
                    TLRPC.Document document = c1098nm.document;
                    if (document == null) {
                        document = C0135cm.m4224e(i2, c1098nm.documentId);
                    }
                    cz9Var.mo4758o(ly9Var, Long.valueOf(ly9Var.f40777e.documentId), document, ly9Var.f40783w, null);
                    return true;
                }
                cz9Var.f10662T0 = ly9Var;
                cz9Var.f10668V0 = 0.0f;
                cz9Var.f10665U0 = false;
                if (ly9Var.f40782s) {
                    cz9Var.setBigReactionAnimatedEmoji(null);
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i2).f27776r.get(cz9Var.f10662T0.f40785y.f4317f);
                    if (tL_availableReaction != null) {
                        cz9Var.f10671W0.m17964Z(vj5.m27607b(tL_availableReaction.select_animation), "60_60_pcache", null, null, null, 0L, "tgs", cz9Var.f10662T0.f40785y, 0);
                    }
                } else {
                    cz9Var.setBigReactionAnimatedEmoji(new C0135cm(4, i2, cz9Var.f10662T0.f40777e.documentId));
                }
                cz9Var.f10703i0.invalidate();
                cz9Var.mo4755l();
                return true;
            }
            ly9 ly9Var2 = (ly9) view;
            if (ly9Var2.f40777e != null && (i3 == 0 || i3 == 12 || i3 == 9 || i3 == 10)) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = ly9Var2.f40783w;
                rx9 rx9Var = new rx9(this, this.f68553b, cz9Var.f10669V1, cz9Var, ly9Var2, this.f68554c, view, tL_starGiftUnique);
                cz9Var.f10675Y0 = rx9Var;
                rx9Var.show();
                try {
                    view.performHapticFeedback(0, 1);
                } catch (Exception unused2) {
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
        cz9 cz9Var = this.f68556e;
        if (cz9Var.f10662T0 != null) {
            cz9Var.f10665U0 = true;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(cz9Var.f10668V0, 0.0f);
            ofFloat.addUpdateListener(new zu8(this, (byte) 25));
            ofFloat.addListener(new sv8((Object) this, (byte) 12));
            ofFloat.setDuration(150L);
            ofFloat.setInterpolator(d03.f10808f);
            ofFloat.start();
        }
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
    }
}
