package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx9 implements y39 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ckb c;
    public final /* synthetic */ Integer d;
    public final /* synthetic */ cz9 e;

    public sx9(cz9 cz9Var, int i, Context context, ckb ckbVar, Integer num) {
        this.e = cz9Var;
        this.a = i;
        this.b = context;
        this.c = ckbVar;
        this.d = num;
    }

    @Override // defpackage.y39
    /* renamed from: e */
    public final boolean mo9e(float f, float f2, int i, View view) {
        cz9 cz9Var = this.e;
        int i2 = cz9Var.W;
        int i3 = this.a;
        if (i3 != 11 && i3 != 13 && cz9Var.i1 && (view instanceof ly9)) {
            if (i3 == 1 || i3 == 8) {
                cz9Var.k();
                try {
                    cz9Var.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                ly9 ly9Var = (ly9) view;
                if (!ly9Var.s && !e7c.h(i2).p()) {
                    nm nmVar = ly9Var.e;
                    TLRPC.Document document = nmVar.document;
                    if (document == null) {
                        document = cm.e(i2, nmVar.documentId);
                    }
                    cz9Var.o(ly9Var, Long.valueOf(ly9Var.e.documentId), document, ly9Var.w, null);
                    return true;
                }
                cz9Var.T0 = ly9Var;
                cz9Var.V0 = 0.0f;
                cz9Var.U0 = false;
                if (ly9Var.s) {
                    cz9Var.setBigReactionAnimatedEmoji(null);
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(i2).r.get(cz9Var.T0.y.f);
                    if (tL_availableReaction != null) {
                        cz9Var.W0.Z(vj5.b(tL_availableReaction.select_animation), "60_60_pcache", null, null, null, 0L, "tgs", cz9Var.T0.y, 0);
                    }
                } else {
                    cz9Var.setBigReactionAnimatedEmoji(new cm(4, i2, cz9Var.T0.e.documentId));
                }
                cz9Var.i0.invalidate();
                cz9Var.l();
                return true;
            }
            ly9 ly9Var2 = (ly9) view;
            if (ly9Var2.e != null && (i3 == 0 || i3 == 12 || i3 == 9 || i3 == 10)) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = ly9Var2.w;
                rx9 rx9Var = new rx9(this, this.b, cz9Var.V1, cz9Var, ly9Var2, this.c, view, tL_starGiftUnique);
                cz9Var.Y0 = rx9Var;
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

    @Override // defpackage.y39
    public final void g() {
        cz9 cz9Var = this.e;
        if (cz9Var.T0 != null) {
            cz9Var.U0 = true;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(cz9Var.V0, 0.0f);
            ofFloat.addUpdateListener(new zu8(this, (byte) 25));
            ofFloat.addListener(new sv8((Object) this, (byte) 12));
            ofFloat.setDuration(150L);
            ofFloat.setInterpolator(d03.f);
            ofFloat.start();
        }
    }

    @Override // defpackage.y39
    public final void j(float f) {
    }
}
