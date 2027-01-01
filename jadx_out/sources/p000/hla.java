package p000;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hla extends SpannableStringBuilder {

    /* renamed from: a */
    public final Class f27497a;

    /* renamed from: b */
    public final ArrayList f27498b;

    public hla(Class cls, CharSequence charSequence) {
        super(charSequence);
        this.f27498b = new ArrayList();
        hhh.m10726a(cls, "watcherClass cannot be null");
        this.f27497a = cls;
    }

    /* renamed from: a */
    public final void m10830a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27498b;
            if (i >= arrayList.size()) {
                return;
            }
            ((gla) arrayList.get(i)).f23013b.incrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    /* renamed from: b */
    public final void m10831b() {
        m10834e();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27498b;
            if (i >= arrayList.size()) {
                return;
            }
            ((gla) arrayList.get(i)).onTextChanged(this, 0, length(), length());
            i++;
        }
    }

    /* renamed from: c */
    public final gla m10832c(Object obj) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27498b;
            if (i >= arrayList.size()) {
                return null;
            }
            gla glaVar = (gla) arrayList.get(i);
            if (glaVar.f23012a == obj) {
                return glaVar;
            }
            i++;
        }
    }

    /* renamed from: d */
    public final boolean m10833d(Object obj) {
        if (obj != null) {
            return this.f27497a == obj.getClass();
        }
        return false;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    /* renamed from: e */
    public final void m10834e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27498b;
            if (i >= arrayList.size()) {
                return;
            }
            ((gla) arrayList.get(i)).f23013b.decrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        gla m10832c;
        if (m10833d(obj) && (m10832c = m10832c(obj)) != null) {
            obj = m10832c;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        gla m10832c;
        if (m10833d(obj) && (m10832c = m10832c(obj)) != null) {
            obj = m10832c;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        gla m10832c;
        if (m10833d(obj) && (m10832c = m10832c(obj)) != null) {
            obj = m10832c;
        }
        return super.getSpanStart(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        if (this.f27497a != cls) {
            return super.getSpans(i, i2, cls);
        }
        gla[] glaVarArr = (gla[]) super.getSpans(i, i2, gla.class);
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, glaVarArr.length);
        for (int i3 = 0; i3 < glaVarArr.length; i3++) {
            objArr[i3] = glaVarArr[i3].f23012a;
        }
        return objArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        if (cls == null || this.f27497a == cls) {
            cls = gla.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        gla glaVar;
        if (m10833d(obj)) {
            glaVar = m10832c(obj);
            if (glaVar != null) {
                obj = glaVar;
            }
        } else {
            glaVar = null;
        }
        super.removeSpan(obj);
        if (glaVar != null) {
            this.f27498b.remove(glaVar);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        m10830a();
        super.replace(i, i2, charSequence);
        m10834e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (m10833d(obj)) {
            gla glaVar = new gla(obj);
            this.f27498b.add(glaVar);
            obj = glaVar;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new hla(this.f27497a, this, i, i2);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        replace(i, i2, charSequence, i3, i4);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence) {
        replace(i, i2, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i) {
        super.append(charSequence, obj, i);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        m10830a();
        super.replace(i, i2, charSequence, i3, i4);
        m10834e();
        return this;
    }

    public hla(Class cls, hla hlaVar, int i, int i2) {
        super(hlaVar, i, i2);
        this.f27498b = new ArrayList();
        hhh.m10726a(cls, "watcherClass cannot be null");
        this.f27497a = cls;
    }
}
