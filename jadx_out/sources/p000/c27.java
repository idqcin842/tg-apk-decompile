package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c27 {

    /* renamed from: a */
    public SpannableStringBuilder f7476a;

    /* renamed from: b */
    public int f7477b;

    /* renamed from: c */
    public Drawable f7478c;

    /* renamed from: d */
    public float f7479d;

    /* renamed from: e */
    public final int f7480e;

    /* renamed from: f */
    public final int f7481f;

    /* renamed from: g */
    public int f7482g = -1;

    /* renamed from: h */
    public int f7483h = -1;

    /* renamed from: i */
    public float f7484i = 4.66f;

    public c27(int i, int i2) {
        this.f7480e = i;
        this.f7481f = i2;
    }

    /* renamed from: a */
    public final CharSequence m3549a(Context context, ckb ckbVar) {
        SpannableStringBuilder spannableStringBuilder = this.f7476a;
        int i = this.f7481f;
        if (spannableStringBuilder != null && this.f7478c != null && AbstractC1097nl.f46117p == this.f7479d) {
            if (this.f7477b != gkb.m9653w0(i, ckbVar)) {
                Drawable drawable = this.f7478c;
                int m9653w0 = gkb.m9653w0(i, ckbVar);
                this.f7477b = m9653w0;
                drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            }
            return this.f7476a;
        }
        if (context == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("v ");
        this.f7479d = AbstractC1097nl.f46117p;
        Drawable mutate = context.getResources().getDrawable(this.f7480e).mutate();
        this.f7478c = mutate;
        int m9653w02 = gkb.m9653w0(i, ckbVar);
        this.f7477b = m9653w02;
        mutate.setColorFilter(new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.SRC_IN));
        int i2 = this.f7482g;
        int intrinsicWidth = i2 <= 0 ? this.f7478c.getIntrinsicWidth() : AbstractC1097nl.m16645M(i2);
        int i3 = this.f7483h;
        int intrinsicHeight = i3 <= 0 ? this.f7478c.getIntrinsicHeight() : AbstractC1097nl.m16645M(i3);
        int m16645M = AbstractC1097nl.m16645M(this.f7484i);
        this.f7478c.setBounds(0, m16645M, intrinsicWidth, intrinsicHeight + m16645M);
        spannableStringBuilder2.setSpan(new ImageSpan(this.f7478c, 2), 0, 1, 33);
        spannableStringBuilder2.setSpan(new ya3(AbstractC1097nl.m16645M(2.0f)), 1, 2, 33);
        this.f7476a = spannableStringBuilder2;
        return spannableStringBuilder2;
    }
}
