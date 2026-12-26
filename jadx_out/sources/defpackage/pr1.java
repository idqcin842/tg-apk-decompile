package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.util.Pair;
import java.util.Random;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pr1 implements ResultCallback, pd {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ pr1(tr1 tr1Var, nu3 nu3Var, boolean z, nd7 nd7Var, int i) {
        this.c = tr1Var;
        this.d = nu3Var;
        this.b = z;
        this.e = nd7Var;
        this.a = i;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        tr1 tr1Var = (tr1) this.c;
        nu3 nu3Var = (nu3) this.d;
        nd7 nd7Var = (nd7) this.e;
        Pair pair = (Pair) obj;
        if (pair != null) {
            long longValue = ((Long) pair.first).longValue();
            Bitmap bitmap = ((rrc) pair.second).a;
            nu3 nu3Var2 = tr1Var.f;
            if (nu3Var2 == null || longValue != nu3Var2.h(tr1Var.q ? 1 : 0) || bitmap == null) {
                return;
            }
            ValueAnimator valueAnimator = tr1Var.i;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            int i = nu3Var.j(this.b ? 1 : 0).settings.intensity;
            nd7Var.J = ((rrc) pair.second).b;
            nd7Var.h();
            long j = tr1Var.G.qb;
            if (nd7Var.J != null) {
                nd7Var.K = new Random(j).nextInt(nd7Var.J.size());
                nd7Var.h();
            }
            nd7Var.u(i, bitmap);
            nd7Var.v(this.a);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            tr1Var.i = ofFloat;
            ofFloat.addUpdateListener(new or1(nd7Var, (byte) 2));
            tr1Var.i.setDuration(250L);
            tr1Var.i.start();
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        q34 q34Var = (q34) this.c;
        m34 m34Var = (m34) this.d;
        w07 w07Var = (w07) this.e;
        if (m34Var.getText().toString().length() > this.a) {
            nl.B3(m34Var);
            return;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {m34Var.getText()};
        tL_textWithEntities.entities = ho6.d0(q34Var.a).Y(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        q34Var.a(w07Var, tL_textWithEntities, this.b);
        sdVar.dismiss();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ pr1(q34 q34Var, m34 m34Var, int i, w07 w07Var, boolean z) {
        this.c = q34Var;
        this.d = m34Var;
        this.a = i;
        this.e = w07Var;
        this.b = z;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
