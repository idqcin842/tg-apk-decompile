package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tq4 {

    /* renamed from: w */
    public static final int f71148w = ViewConfiguration.getTapTimeout();

    /* renamed from: a */
    public final int f71149a;

    /* renamed from: b */
    public final int f71150b;

    /* renamed from: c */
    public final int f71151c;

    /* renamed from: d */
    public final int f71152d;

    /* renamed from: f */
    public final uq4 f71154f;

    /* renamed from: g */
    public final uq4 f71155g;

    /* renamed from: h */
    public boolean f71156h;

    /* renamed from: i */
    public boolean f71157i;

    /* renamed from: j */
    public boolean f71158j;

    /* renamed from: k */
    public boolean f71159k;

    /* renamed from: l */
    public boolean f71160l;

    /* renamed from: m */
    public MotionEvent f71161m;

    /* renamed from: n */
    public MotionEvent f71162n;

    /* renamed from: o */
    public boolean f71163o;

    /* renamed from: p */
    public float f71164p;

    /* renamed from: q */
    public float f71165q;

    /* renamed from: r */
    public float f71166r;

    /* renamed from: s */
    public float f71167s;

    /* renamed from: t */
    public boolean f71168t;

    /* renamed from: v */
    public VelocityTracker f71170v;

    /* renamed from: u */
    public long f71169u = ViewConfiguration.getLongPressTimeout();

    /* renamed from: e */
    public final HandlerC0410hy f71153e = new HandlerC0410hy(this, (byte) 4);

    public tq4(Context context, uq4 uq4Var) {
        this.f71154f = uq4Var;
        this.f71155g = uq4Var;
        if (context == null) {
            ix5.m12226k("Context must not be null");
            throw null;
        }
        this.f71168t = true;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
        int scaledDoubleTapSlop = viewConfiguration.getScaledDoubleTapSlop();
        this.f71151c = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f71152d = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f71149a = scaledTouchSlop * scaledTouchSlop;
        this.f71150b = scaledDoubleTapSlop * scaledDoubleTapSlop;
    }
}
