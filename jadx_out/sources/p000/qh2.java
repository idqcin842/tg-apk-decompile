package p000;

import android.text.SpannableString;
import android.text.style.CharacterStyle;
import java.lang.reflect.Array;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class qh2 extends SpannableString {

    /* renamed from: b */
    public static final /* synthetic */ int f59747b = 0;

    /* renamed from: a */
    public volatile boolean f59748a;

    public qh2(CharSequence charSequence) {
        super(charSequence);
        this.f59748a = false;
    }

    /* renamed from: a */
    public final int m22679a(CharacterStyle characterStyle) {
        return super.getSpanEnd(characterStyle);
    }

    /* renamed from: b */
    public final int m22680b(CharacterStyle characterStyle) {
        return super.getSpanStart(characterStyle);
    }

    /* renamed from: c */
    public final Object[] m22681c(int i, int i2, Class cls) {
        return super.getSpans(i, i2, cls);
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public int getSpanEnd(Object obj) {
        if (this.f59748a) {
            return super.getSpanEnd(obj);
        }
        return -1;
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public int getSpanFlags(Object obj) {
        if (this.f59748a) {
            return super.getSpanFlags(obj);
        }
        return 0;
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public int getSpanStart(Object obj) {
        if (this.f59748a) {
            return super.getSpanStart(obj);
        }
        return -1;
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public Object[] getSpans(int i, int i2, Class cls) {
        return !this.f59748a ? (Object[]) Array.newInstance((Class<?>) cls, 0) : super.getSpans(i, i2, cls);
    }

    @Override // android.text.SpannableString, android.text.Spanned
    public int nextSpanTransition(int i, int i2, Class cls) {
        return !this.f59748a ? i2 : super.nextSpanTransition(i, i2, cls);
    }
}
