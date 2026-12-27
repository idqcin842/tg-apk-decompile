package p000;

import android.content.Context;
import android.os.Vibrator;
import android.text.Spanned;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kj */
/* loaded from: classes2.dex */
public final class C0984kj extends ii2 {

    /* renamed from: b */
    public final /* synthetic */ Context f36941b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0984kj(Context context) {
        super(zk7.f90703d4);
        this.f36941b = context;
    }

    @Override // p000.ii2, android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        Vibrator vibrator;
        CharSequence filter = super.filter(charSequence, i, i2, spanned, i3, i4);
        if (filter != null && charSequence != null && filter.length() != charSequence.length() && (vibrator = (Vibrator) this.f36941b.getSystemService("vibrator")) != null) {
            vibrator.vibrate(200L);
        }
        return filter;
    }
}
