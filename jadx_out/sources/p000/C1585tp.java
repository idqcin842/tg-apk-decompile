package p000;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tp */
/* loaded from: classes.dex */
public final class C1585tp {

    /* renamed from: a */
    public final TextView f71021a;

    /* renamed from: b */
    public final iu3 f71022b;

    public C1585tp(TextView textView) {
        this.f71021a = textView;
        this.f71022b = new iu3(textView);
    }

    /* renamed from: a */
    public final void m26001a(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = this.f71021a.getContext().obtainStyledAttributes(attributeSet, cz8.f10586i, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            m26003c(z);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* renamed from: b */
    public final void m26002b(boolean z) {
        ((ree) this.f71022b.f31254b).mo9852b(z);
    }

    /* renamed from: c */
    public final void m26003c(boolean z) {
        ((ree) this.f71022b.f31254b).mo9853c(z);
    }
}
