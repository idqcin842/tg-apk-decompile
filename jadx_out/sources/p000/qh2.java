package p000;

import android.text.SpannableString;
import android.text.style.CharacterStyle;
import java.lang.reflect.Array;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class qh2 extends SpannableString {

    /* renamed from: b */
    public static final /* synthetic */ int f63008b = 0;

    /* renamed from: a */
    public volatile boolean f63009a;

    public qh2(CharSequence charSequence) {
        super(charSequence);
        this.f63009a = false;
    }

    /* renamed from: a */
    public final int m24831a(CharacterStyle characterStyle) {
        return super.getSpanEnd(characterStyle);
    }

    /* renamed from: b */
    public final int m24832b(CharacterStyle characterStyle) {
        return super.getSpanStart(characterStyle);
    }

    /* renamed from: c */
    public final Object[] m24833c(int i, int i2, Class cls) {
        return super.getSpans(i, i2, cls);
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public int getSpanEnd(Object obj) {
        if (this.f63009a) {
            return super.getSpanEnd(obj);
        }
        return -1;
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public int getSpanFlags(Object obj) {
        if (this.f63009a) {
            return super.getSpanFlags(obj);
        }
        return 0;
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public int getSpanStart(Object obj) {
        if (this.f63009a) {
            return super.getSpanStart(obj);
        }
        return -1;
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public Object[] getSpans(int i, int i2, Class cls) {
        return !this.f63009a ? (Object[]) Array.newInstance((Class<?>) cls, 0) : super.getSpans(i, i2, cls);
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public int nextSpanTransition(int i, int i2, Class cls) {
        return !this.f63009a ? i2 : super.nextSpanTransition(i, i2, cls);
    }
}
