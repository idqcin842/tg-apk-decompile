package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t9c extends Drawable.ConstantState {

    /* renamed from: a */
    public int f69732a;

    /* renamed from: b */
    public s9c f69733b;

    /* renamed from: c */
    public ColorStateList f69734c;

    /* renamed from: d */
    public PorterDuff.Mode f69735d;

    /* renamed from: e */
    public boolean f69736e;

    /* renamed from: f */
    public Bitmap f69737f;

    /* renamed from: g */
    public ColorStateList f69738g;

    /* renamed from: h */
    public PorterDuff.Mode f69739h;

    /* renamed from: i */
    public int f69740i;

    /* renamed from: j */
    public boolean f69741j;

    /* renamed from: k */
    public boolean f69742k;

    /* renamed from: l */
    public Paint f69743l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f69732a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new v9c(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new v9c(this);
    }
}
