package p000;

import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yr7 {

    /* renamed from: a */
    public final BitmapDrawable f88100a;

    /* renamed from: c */
    public final Rect f88102c;

    /* renamed from: d */
    public Interpolator f88103d;

    /* renamed from: e */
    public long f88104e;

    /* renamed from: f */
    public final Rect f88105f;

    /* renamed from: g */
    public int f88106g;

    /* renamed from: i */
    public long f88108i;

    /* renamed from: j */
    public boolean f88109j;

    /* renamed from: k */
    public boolean f88110k;

    /* renamed from: l */
    public mx4 f88111l;

    /* renamed from: b */
    public float f88101b = 1.0f;

    /* renamed from: h */
    public float f88107h = 1.0f;

    public yr7(BitmapDrawable bitmapDrawable, Rect rect) {
        this.f88100a = bitmapDrawable;
        this.f88105f = rect;
        Rect rect2 = new Rect(rect);
        this.f88102c = rect2;
        if (bitmapDrawable != null) {
            bitmapDrawable.setAlpha((int) (this.f88101b * 255.0f));
            bitmapDrawable.setBounds(rect2);
        }
    }
}
