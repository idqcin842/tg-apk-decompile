package p000;

import android.content.Context;
import android.os.Vibrator;
import android.text.Spanned;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gi */
/* loaded from: classes2.dex */
public final class C0357gi extends ii2 {

    /* renamed from: b */
    public final /* synthetic */ Context f22852b;

    /* renamed from: c */
    public final /* synthetic */ NumberTextView f22853c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0357gi(int i, Context context, NumberTextView numberTextView) {
        super(i);
        this.f22852b = context;
        this.f22853c = numberTextView;
    }

    @Override // p000.ii2, android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence filter = super.filter(charSequence, i, i2, spanned, i3, i4);
        if (filter != null && charSequence != null && filter.length() != charSequence.length()) {
            Vibrator vibrator = (Vibrator) this.f22852b.getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(200L);
            }
            AbstractC1097nl.m16594B3(this.f22853c);
        }
        return filter;
    }
}
