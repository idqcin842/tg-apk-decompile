package p000;

import android.content.Context;
import android.os.Vibrator;
import android.text.Spanned;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dj */
/* loaded from: classes2.dex */
public final class C0248dj extends ki2 {

    /* renamed from: b */
    public final /* synthetic */ Context f12172b;

    /* renamed from: c */
    public final /* synthetic */ NumberTextView f12173c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0248dj(int i, Context context, NumberTextView numberTextView) {
        super(i);
        this.f12172b = context;
        this.f12173c = numberTextView;
    }

    @Override // p000.ki2, android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence filter = super.filter(charSequence, i, i2, spanned, i3, i4);
        if (filter != null && charSequence != null && filter.length() != charSequence.length()) {
            Vibrator vibrator = (Vibrator) this.f12172b.getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(200L);
            }
            AbstractC0361gm.m8760E3(this.f12173c);
        }
        return filter;
    }
}
