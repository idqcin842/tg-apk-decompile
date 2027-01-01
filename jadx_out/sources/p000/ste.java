package p000;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;
import p003j$.util.stream.IntStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ste implements Spannable {

    /* renamed from: a */
    public boolean f70447a = false;

    /* renamed from: b */
    public Spannable f70448b;

    public ste(CharSequence charSequence) {
        this.f70448b = new SpannableString(charSequence);
    }

    /* renamed from: a */
    public final void m27332a() {
        Spannable spannable = this.f70448b;
        if (!this.f70447a) {
            byte b = 27;
            if ((Build.VERSION.SDK_INT < 28 ? new xuh(b) : new rte(b)).mo26330t3(spannable)) {
                this.f70448b = new SpannableString(spannable);
            }
        }
        this.f70447a = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f70448b.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final /* synthetic */ IntStream chars() {
        return IntStream.Wrapper.convert(chars());
    }

    @Override // java.lang.CharSequence
    public final /* synthetic */ java.util.stream.IntStream codePoints() {
        return IntStream.Wrapper.convert(codePoints());
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f70448b.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f70448b.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f70448b.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        return this.f70448b.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f70448b.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.f70448b.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        m27332a();
        this.f70448b.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        m27332a();
        this.f70448b.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.f70448b.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f70448b.toString();
    }

    @Override // java.lang.CharSequence
    public final p003j$.util.stream.IntStream chars() {
        return tf0.m27786b(this.f70448b);
    }

    @Override // java.lang.CharSequence
    public final p003j$.util.stream.IntStream codePoints() {
        return tf0.m27787c(this.f70448b);
    }

    public ste(Spannable spannable) {
        this.f70448b = spannable;
    }
}
