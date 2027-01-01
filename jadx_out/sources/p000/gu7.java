package p000;

import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gu7 {

    /* renamed from: a */
    public final BitmapDrawable f23928a;

    /* renamed from: c */
    public final Rect f23930c;

    /* renamed from: d */
    public Interpolator f23931d;

    /* renamed from: e */
    public long f23932e;

    /* renamed from: f */
    public final Rect f23933f;

    /* renamed from: g */
    public int f23934g;

    /* renamed from: i */
    public long f23936i;

    /* renamed from: j */
    public boolean f23937j;

    /* renamed from: k */
    public boolean f23938k;

    /* renamed from: l */
    public ue4 f23939l;

    /* renamed from: b */
    public float f23929b = 1.0f;

    /* renamed from: h */
    public float f23935h = 1.0f;

    public gu7(BitmapDrawable bitmapDrawable, Rect rect) {
        this.f23928a = bitmapDrawable;
        this.f23933f = rect;
        Rect rect2 = new Rect(rect);
        this.f23930c = rect2;
        if (bitmapDrawable != null) {
            bitmapDrawable.setAlpha((int) (this.f23929b * 255.0f));
            bitmapDrawable.setBounds(rect2);
        }
    }
}
