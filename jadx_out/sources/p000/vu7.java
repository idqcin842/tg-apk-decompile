package p000;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.animation.LinearInterpolator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vu7 {

    /* renamed from: a */
    public final long f79908a;

    /* renamed from: b */
    public final float f79909b;

    /* renamed from: c */
    public final float f79910c;

    /* renamed from: d */
    public final u09 f79911d;

    /* renamed from: e */
    public final Paint f79912e;

    /* renamed from: f */
    public final ImageReceiver f79913f;

    /* renamed from: g */
    public final m4e f79914g;

    /* renamed from: h */
    public boolean f79915h;

    /* renamed from: i */
    public final C1025ln f79916i;

    /* renamed from: j */
    public final C1025ln f79917j;

    public vu7(wu7 wu7Var, View view, int i, long j, int i2, boolean z) {
        Paint paint = new Paint(1);
        this.f79912e = paint;
        this.f79908a = j;
        ppf ppfVar = Utilities.f52009c;
        this.f79909b = Utilities.m19086l(ppfVar.nextFloat());
        this.f79910c = Utilities.m19086l(ppfVar.nextFloat());
        if (z) {
            int[] iArr = wu7Var.f83922f;
            u09 u09Var = new u09(iArr[ppfVar.nextInt(iArr.length)], AbstractC0361gm.m8796M(70.0f), AbstractC0361gm.m8796M(70.0f));
            this.f79911d = u09Var;
            u09Var.m28425N(view);
            u09Var.m28417F(true);
            u09Var.m28418G(0);
            u09Var.start();
        }
        TLObject m25738f2 = ra7.m25539w1(i).m25738f2(j);
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(m25738f2);
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f79913f = imageReceiver;
        imageReceiver.m18912g0(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f));
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(7.0f));
        imageReceiver.m18892S(m25738f2, ca0Var, null);
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 12));
        if (view.isAttachedToWindow()) {
            imageReceiver.m18881H();
        }
        paint.setColor(-1135603);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("⭐️");
        kk2 kk2Var = new kk2(R.drawable.star, 0);
        kk2Var.f37746K = 0.875f;
        spannableStringBuilder.setSpan(kk2Var, 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) x96.m31717E(i2, ','));
        this.f79914g = new m4e(spannableStringBuilder, 10.0f, AbstractC0361gm.m8957r1("fonts/num.otf"));
        C1025ln c1025ln = new C1025ln(2000L, view, new LinearInterpolator());
        this.f79916i = c1025ln;
        c1025ln.m15744f(true, 0.0f);
        c1025ln.m15744f(false, 1.0f);
        this.f79917j = new C1025ln(view, 350L, 240L, b03.f3708h);
    }
}
