package p000;

import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: p7 */
/* loaded from: classes2.dex */
public final class C1417p7 {

    /* renamed from: a */
    public final byte f56360a;

    /* renamed from: b */
    public byte f56361b;

    /* renamed from: c */
    public int f56362c;

    /* renamed from: d */
    public hz8 f56363d;

    /* renamed from: e */
    public CharSequence f56364e;

    /* renamed from: f */
    public boolean f56365f;

    /* renamed from: g */
    public View f56366g;

    /* renamed from: h */
    public tl1 f56367h;

    /* renamed from: i */
    public byte f56368i;

    /* renamed from: j */
    public View f56369j;

    /* renamed from: k */
    public ql1 f56370k;

    /* renamed from: l */
    public byte f56371l = 0;

    /* renamed from: m */
    public byte f56372m = 0;

    /* renamed from: n */
    public Integer f56373n;

    /* renamed from: o */
    public Integer f56374o;

    /* JADX WARN: Multi-variable type inference failed */
    public C1417p7(int i) {
        this.f56360a = i;
    }

    /* renamed from: a */
    public final void m21553a(int i, int i2) {
        Integer num = this.f56373n;
        if (num == null || this.f56374o == null || num.intValue() != i || this.f56374o.intValue() != i2) {
            this.f56373n = Integer.valueOf(i);
            this.f56374o = Integer.valueOf(i2);
            View view = this.f56369j;
            if (view instanceof C0009a8) {
                ((C0009a8) view).m455d(i, i2);
            }
        }
    }

    /* renamed from: b */
    public final void m21554b(int i) {
        if (i != this.f56362c) {
            this.f56362c = i;
            View view = this.f56369j;
            if (view instanceof C0009a8) {
                ((C0009a8) view).setIcon(i);
            }
        }
    }

    /* renamed from: c */
    public final void m21555c(ql1 ql1Var) {
        this.f56370k = ql1Var;
        View view = this.f56369j;
        if (view != null) {
            view.setOnClickListener(ql1Var);
        }
    }

    /* renamed from: d */
    public final void m21556d(CharSequence charSequence) {
        this.f56364e = charSequence;
        View view = this.f56369j;
        if (view instanceof C0009a8) {
            ((C0009a8) view).setText(charSequence);
        } else if (view instanceof TextView) {
            ((TextView) view).setText(charSequence);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m21557e(int i) {
        this.f56371l = i;
        View view = this.f56369j;
        if (view != null) {
            view.setVisibility(i);
        }
    }
}
