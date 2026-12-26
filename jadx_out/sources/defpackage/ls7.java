package defpackage;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.animation.LinearInterpolator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ls7 {
    public final long a;
    public final float b;
    public final float c;
    public final hz8 d;
    public final Paint e;
    public final ImageReceiver f;
    public final xgb g;
    public boolean h;
    public final sm i;
    public final sm j;

    public ls7(ms7 ms7Var, View view, int i, long j, int i2, boolean z) {
        Paint paint = new Paint(1);
        this.e = paint;
        this.a = j;
        l0d l0dVar = Utilities.c;
        this.b = Utilities.l(l0dVar.nextFloat());
        this.c = Utilities.l(l0dVar.nextFloat());
        if (z) {
            int[] iArr = ms7Var.f;
            hz8 hz8Var = new hz8(iArr[l0dVar.nextInt(iArr.length)], nl.M(70.0f), nl.M(70.0f));
            this.d = hz8Var;
            hz8Var.N(view);
            hz8Var.F(true);
            hz8Var.G(0);
            hz8Var.start();
        }
        TLObject b2 = d97.s1(i).b2(j);
        e90 e90Var = new e90((ckb) null);
        e90Var.k(b2);
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f = imageReceiver;
        imageReceiver.i0(nl.M(2.0f), nl.M(2.0f), nl.M(14.0f), nl.M(14.0f));
        imageReceiver.q0(nl.M(7.0f));
        imageReceiver.U(b2, e90Var, null);
        view.addOnAttachStateChangeListener(new fd(this, (byte) 12));
        if (view.isAttachedToWindow()) {
            imageReceiver.I();
        }
        paint.setColor(-1135603);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("⭐️");
        gk2 gk2Var = new gk2(R.drawable.star, 0);
        gk2Var.H = 0.875f;
        spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) s76.E(i2, ','));
        this.g = new xgb(spannableStringBuilder, 10.0f, nl.p1("fonts/num.otf"));
        sm smVar = new sm(2000L, view, new LinearInterpolator());
        this.i = smVar;
        smVar.e(true, 0.0f);
        smVar.e(false, 1.0f);
        this.j = new sm(view, 350L, 240L, d03.h);
    }
}
