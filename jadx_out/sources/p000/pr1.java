package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.util.Pair;
import java.util.Random;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pr1 implements ResultCallback, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ int f57735a;

    /* renamed from: b */
    public final /* synthetic */ boolean f57736b;

    /* renamed from: c */
    public final /* synthetic */ Object f57737c;

    /* renamed from: d */
    public final /* synthetic */ Object f57738d;

    /* renamed from: e */
    public final /* synthetic */ Object f57739e;

    public /* synthetic */ pr1(tr1 tr1Var, nu3 nu3Var, boolean z, nd7 nd7Var, int i) {
        this.f57737c = tr1Var;
        this.f57738d = nu3Var;
        this.f57736b = z;
        this.f57739e = nd7Var;
        this.f57735a = i;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        tr1 tr1Var = (tr1) this.f57737c;
        nu3 nu3Var = (nu3) this.f57738d;
        nd7 nd7Var = (nd7) this.f57739e;
        Pair pair = (Pair) obj;
        if (pair != null) {
            long longValue = ((Long) pair.first).longValue();
            Bitmap bitmap = ((rrc) pair.second).f64328a;
            nu3 nu3Var2 = tr1Var.f71242f;
            if (nu3Var2 == null || longValue != nu3Var2.m17057h(tr1Var.f71253q ? 1 : 0) || bitmap == null) {
                return;
            }
            ValueAnimator valueAnimator = tr1Var.f71245i;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            int i = nu3Var.m17059j(this.f57736b ? 1 : 0).settings.intensity;
            nd7Var.f45252J = ((rrc) pair.second).f64329b;
            nd7Var.m16282h();
            long j = tr1Var.f71236G.f77342qb;
            if (nd7Var.f45252J != null) {
                nd7Var.f45253K = new Random(j).nextInt(nd7Var.f45252J.size());
                nd7Var.m16282h();
            }
            nd7Var.m16294u(i, bitmap);
            nd7Var.m16295v(this.f57735a);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            tr1Var.f71245i = ofFloat;
            ofFloat.addUpdateListener(new or1(nd7Var, (byte) 2));
            tr1Var.f71245i.setDuration(250L);
            tr1Var.f71245i.start();
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        q34 q34Var = (q34) this.f57737c;
        m34 m34Var = (m34) this.f57738d;
        w07 w07Var = (w07) this.f57739e;
        if (m34Var.getText().toString().length() > this.f57735a) {
            AbstractC1097nl.m16594B3(m34Var);
            return;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {m34Var.getText()};
        tL_textWithEntities.entities = ho6.m10857d0(q34Var.f58840a).m10941Y(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        q34Var.m22425a(w07Var, tL_textWithEntities, this.f57736b);
        dialogC1536sd.dismiss();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ pr1(q34 q34Var, m34 m34Var, int i, w07 w07Var, boolean z) {
        this.f57737c = q34Var;
        this.f57738d = m34Var;
        this.f57735a = i;
        this.f57739e = w07Var;
        this.f57736b = z;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
