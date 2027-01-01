package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rxe extends Drawable.ConstantState {

    /* renamed from: a */
    public int f67432a;

    /* renamed from: b */
    public qxe f67433b;

    /* renamed from: c */
    public ColorStateList f67434c;

    /* renamed from: d */
    public PorterDuff.Mode f67435d;

    /* renamed from: e */
    public boolean f67436e;

    /* renamed from: f */
    public Bitmap f67437f;

    /* renamed from: g */
    public ColorStateList f67438g;

    /* renamed from: h */
    public PorterDuff.Mode f67439h;

    /* renamed from: i */
    public int f67440i;

    /* renamed from: j */
    public boolean f67441j;

    /* renamed from: k */
    public boolean f67442k;

    /* renamed from: l */
    public Paint f67443l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f67432a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new txe(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new txe(this);
    }
}
