package p000;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;
import p003j$.util.stream.IntStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b6c implements Spannable {

    /* renamed from: a */
    public boolean f4739a = false;

    /* renamed from: b */
    public Spannable f4740b;

    public b6c(CharSequence charSequence) {
        this.f4740b = new SpannableString(charSequence);
    }

    /* renamed from: a */
    public final void m2344a() {
        Spannable spannable = this.f4740b;
        if (!this.f4739a) {
            byte b = 26;
            if ((Build.VERSION.SDK_INT < 28 ? new sze(b) : new a6c(b)).mo412i(spannable)) {
                this.f4740b = new SpannableString(spannable);
            }
        }
        this.f4739a = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f4740b.charAt(i);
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
        return this.f4740b.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f4740b.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f4740b.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        return this.f4740b.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f4740b.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.f4740b.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        m2344a();
        this.f4740b.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        m2344a();
        this.f4740b.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.f4740b.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f4740b.toString();
    }

    @Override // java.lang.CharSequence
    public final p003j$.util.stream.IntStream chars() {
        return xe0.m30481b(this.f4740b);
    }

    @Override // java.lang.CharSequence
    public final p003j$.util.stream.IntStream codePoints() {
        return xe0.m30482c(this.f4740b);
    }

    public b6c(Spannable spannable) {
        this.f4740b = spannable;
    }
}
