package p000;

import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: n7 */
/* loaded from: classes2.dex */
public final class C1083n7 {

    /* renamed from: a */
    public final byte f45982a;

    /* renamed from: b */
    public byte f45983b;

    /* renamed from: c */
    public int f45984c;

    /* renamed from: d */
    public u09 f45985d;

    /* renamed from: e */
    public CharSequence f45986e;

    /* renamed from: f */
    public boolean f45987f;

    /* renamed from: g */
    public View f45988g;

    /* renamed from: h */
    public zl1 f45989h;

    /* renamed from: i */
    public byte f45990i;

    /* renamed from: j */
    public View f45991j;

    /* renamed from: k */
    public wl1 f45992k;

    /* renamed from: l */
    public byte f45993l = 0;

    /* renamed from: m */
    public byte f45994m = 0;

    /* renamed from: n */
    public Integer f45995n;

    /* renamed from: o */
    public Integer f45996o;

    /* JADX WARN: Multi-variable type inference failed */
    public C1083n7(int i) {
        this.f45982a = i;
    }

    /* renamed from: a */
    public final void m17428a(int i, int i2) {
        Integer num = this.f45995n;
        if (num == null || this.f45996o == null || num.intValue() != i || this.f45996o.intValue() != i2) {
            this.f45995n = Integer.valueOf(i);
            this.f45996o = Integer.valueOf(i2);
            View view = this.f45991j;
            if (view instanceof C1747y7) {
                ((C1747y7) view).m32704d(i, i2);
            }
        }
    }

    /* renamed from: b */
    public final void m17429b(int i) {
        if (i != this.f45984c) {
            this.f45984c = i;
            View view = this.f45991j;
            if (view instanceof C1747y7) {
                ((C1747y7) view).setIcon(i);
            }
        }
    }

    /* renamed from: c */
    public final void m17430c(wl1 wl1Var) {
        this.f45992k = wl1Var;
        View view = this.f45991j;
        if (view != null) {
            view.setOnClickListener(wl1Var);
        }
    }

    /* renamed from: d */
    public final void m17431d(CharSequence charSequence) {
        this.f45986e = charSequence;
        View view = this.f45991j;
        if (view instanceof C1747y7) {
            ((C1747y7) view).setText(charSequence);
        } else if (view instanceof TextView) {
            ((TextView) view).setText(charSequence);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m17432e(int i) {
        this.f45993l = i;
        View view = this.f45991j;
        if (view != null) {
            view.setVisibility(i);
        }
    }
}
