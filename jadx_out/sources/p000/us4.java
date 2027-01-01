package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class us4 {

    /* renamed from: w */
    public static final int f76414w = ViewConfiguration.getTapTimeout();

    /* renamed from: a */
    public final int f76415a;

    /* renamed from: b */
    public final int f76416b;

    /* renamed from: c */
    public final int f76417c;

    /* renamed from: d */
    public final int f76418d;

    /* renamed from: f */
    public final vs4 f76420f;

    /* renamed from: g */
    public final vs4 f76421g;

    /* renamed from: h */
    public boolean f76422h;

    /* renamed from: i */
    public boolean f76423i;

    /* renamed from: j */
    public boolean f76424j;

    /* renamed from: k */
    public boolean f76425k;

    /* renamed from: l */
    public boolean f76426l;

    /* renamed from: m */
    public MotionEvent f76427m;

    /* renamed from: n */
    public MotionEvent f76428n;

    /* renamed from: o */
    public boolean f76429o;

    /* renamed from: p */
    public float f76430p;

    /* renamed from: q */
    public float f76431q;

    /* renamed from: r */
    public float f76432r;

    /* renamed from: s */
    public float f76433s;

    /* renamed from: t */
    public boolean f76434t;

    /* renamed from: v */
    public VelocityTracker f76436v;

    /* renamed from: u */
    public long f76435u = ViewConfiguration.getLongPressTimeout();

    /* renamed from: e */
    public final HandlerC0075az f76419e = new HandlerC0075az(this, (byte) 4);

    public us4(Context context, vs4 vs4Var) {
        this.f76420f = vs4Var;
        this.f76421g = vs4Var;
        if (context == null) {
            kp5.m14729j("Context must not be null");
            throw null;
        }
        this.f76434t = true;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
        int scaledDoubleTapSlop = viewConfiguration.getScaledDoubleTapSlop();
        this.f76417c = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f76418d = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f76415a = scaledTouchSlop * scaledTouchSlop;
        this.f76416b = scaledDoubleTapSlop * scaledDoubleTapSlop;
    }
}
