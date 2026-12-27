package p000;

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

    /* renamed from: a */
    public final long f40178a;

    /* renamed from: b */
    public final float f40179b;

    /* renamed from: c */
    public final float f40180c;

    /* renamed from: d */
    public final hz8 f40181d;

    /* renamed from: e */
    public final Paint f40182e;

    /* renamed from: f */
    public final ImageReceiver f40183f;

    /* renamed from: g */
    public final xgb f40184g;

    /* renamed from: h */
    public boolean f40185h;

    /* renamed from: i */
    public final C1545sm f40186i;

    /* renamed from: j */
    public final C1545sm f40187j;

    public ls7(ms7 ms7Var, View view, int i, long j, int i2, boolean z) {
        Paint paint = new Paint(1);
        this.f40182e = paint;
        this.f40178a = j;
        l0d l0dVar = Utilities.f50153c;
        this.f40179b = Utilities.m18157l(l0dVar.nextFloat());
        this.f40180c = Utilities.m18157l(l0dVar.nextFloat());
        if (z) {
            int[] iArr = ms7Var.f43306f;
            hz8 hz8Var = new hz8(iArr[l0dVar.nextInt(iArr.length)], AbstractC1097nl.m16645M(70.0f), AbstractC1097nl.m16645M(70.0f));
            this.f40181d = hz8Var;
            hz8Var.m11205N(view);
            hz8Var.m11197F(true);
            hz8Var.m11198G(0);
            hz8Var.start();
        }
        TLObject m5296b2 = d97.m5125s1(i).m5296b2(j);
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(m5296b2);
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f40183f = imageReceiver;
        imageReceiver.m17981i0(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f));
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(7.0f));
        imageReceiver.m17959U(m5296b2, e90Var, null);
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 12));
        if (view.isAttachedToWindow()) {
            imageReceiver.m17947I();
        }
        paint.setColor(-1135603);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("⭐️");
        gk2 gk2Var = new gk2(R.drawable.star, 0);
        gk2Var.f23009H = 0.875f;
        spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) s76.m24180E(i2, ','));
        this.f40184g = new xgb(spannableStringBuilder, 10.0f, AbstractC1097nl.m16792p1("fonts/num.otf"));
        C1545sm c1545sm = new C1545sm(2000L, view, new LinearInterpolator());
        this.f40186i = c1545sm;
        c1545sm.m24800e(true, 0.0f);
        c1545sm.m24800e(false, 1.0f);
        this.f40187j = new C1545sm(view, 350L, 240L, d03.f10810h);
    }
}
