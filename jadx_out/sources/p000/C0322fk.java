package p000;

import android.content.Context;
import android.os.Vibrator;
import android.text.Spanned;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fk */
/* loaded from: classes2.dex */
public final class C0322fk extends ki2 {

    /* renamed from: b */
    public final /* synthetic */ Context f18475b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0322fk(Context context) {
        super(xm7.f86684d4);
        this.f18475b = context;
    }

    @Override // p000.ki2, android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        Vibrator vibrator;
        CharSequence filter = super.filter(charSequence, i, i2, spanned, i3, i4);
        if (filter != null && charSequence != null && filter.length() != charSequence.length() && (vibrator = (Vibrator) this.f18475b.getSystemService("vibrator")) != null) {
            vibrator.vibrate(200L);
        }
        return filter;
    }
}
