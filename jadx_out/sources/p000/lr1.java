package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.util.Pair;
import java.util.Random;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lr1 implements ResultCallback, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ int f41371a;

    /* renamed from: b */
    public final /* synthetic */ boolean f41372b;

    /* renamed from: c */
    public final /* synthetic */ Object f41373c;

    /* renamed from: d */
    public final /* synthetic */ Object f41374d;

    /* renamed from: e */
    public final /* synthetic */ Object f41375e;

    public /* synthetic */ lr1(nr1 nr1Var, ew3 ew3Var, boolean z, cf7 cf7Var, int i) {
        this.f41373c = nr1Var;
        this.f41374d = ew3Var;
        this.f41372b = z;
        this.f41375e = cf7Var;
        this.f41371a = i;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        nr1 nr1Var = (nr1) this.f41373c;
        ew3 ew3Var = (ew3) this.f41374d;
        cf7 cf7Var = (cf7) this.f41375e;
        Pair pair = (Pair) obj;
        if (pair != null) {
            long longValue = ((Long) pair.first).longValue();
            Bitmap bitmap = ((ahf) pair.second).f1629a;
            ew3 ew3Var2 = nr1Var.f47884f;
            if (ew3Var2 == null || longValue != ew3Var2.m6552i(nr1Var.f47888j ? 1 : 0) || bitmap == null) {
                return;
            }
            ValueAnimator valueAnimator = nr1Var.f47887i;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            int i = ew3Var.m6554k(this.f41372b ? 1 : 0).settings.intensity;
            cf7Var.f8279J = ((ahf) pair.second).f1630b;
            cf7Var.m3434i();
            long j = nr1Var.f47878B.f60110Ab;
            if (cf7Var.f8279J != null) {
                cf7Var.f8280K = new Random(j).nextInt(cf7Var.f8279J.size());
                cf7Var.m3434i();
            }
            cf7Var.m3446v(i, bitmap);
            cf7Var.m3447w(this.f41371a);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            nr1Var.f47887i = ofFloat;
            ofFloat.addUpdateListener(new jr1(cf7Var, (byte) 2));
            nr1Var.f47887i.setDuration(250L);
            nr1Var.f47887i.start();
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        l54 l54Var = (l54) this.f41373c;
        h54 h54Var = (h54) this.f41374d;
        h27 h27Var = (h27) this.f41375e;
        if (h54Var.getText().toString().length() > this.f41371a) {
            AbstractC0361gm.m8760E3(h54Var);
            return;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {h54Var.getText()};
        tL_textWithEntities.entities = dq6.m5214e0(l54Var.f39688a).m5301Z(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        l54Var.m15230a(h27Var, tL_textWithEntities, this.f41372b);
        dialogC1643ve.dismiss();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ lr1(l54 l54Var, h54 h54Var, int i, h27 h27Var, boolean z) {
        this.f41373c = l54Var;
        this.f41374d = h54Var;
        this.f41371a = i;
        this.f41375e = h27Var;
        this.f41372b = z;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
