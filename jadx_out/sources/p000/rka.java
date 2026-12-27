package p000;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rka extends SpannableStringBuilder {

    /* renamed from: a */
    public final Class f63734a;

    /* renamed from: b */
    public final ArrayList f63735b;

    public rka(Class cls, CharSequence charSequence) {
        super(charSequence);
        this.f63735b = new ArrayList();
        dre.m5897a(cls, "watcherClass cannot be null");
        this.f63734a = cls;
    }

    /* renamed from: a */
    public final void m23634a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f63735b;
            if (i >= arrayList.size()) {
                return;
            }
            ((qka) arrayList.get(i)).f60126b.incrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    /* renamed from: b */
    public final void m23635b() {
        m23638e();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f63735b;
            if (i >= arrayList.size()) {
                return;
            }
            ((qka) arrayList.get(i)).onTextChanged(this, 0, length(), length());
            i++;
        }
    }

    /* renamed from: c */
    public final qka m23636c(Object obj) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f63735b;
            if (i >= arrayList.size()) {
                return null;
            }
            qka qkaVar = (qka) arrayList.get(i);
            if (qkaVar.f60125a == obj) {
                return qkaVar;
            }
            i++;
        }
    }

    /* renamed from: d */
    public final boolean m23637d(Object obj) {
        if (obj != null) {
            return this.f63734a == obj.getClass();
        }
        return false;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    /* renamed from: e */
    public final void m23638e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f63735b;
            if (i >= arrayList.size()) {
                return;
            }
            ((qka) arrayList.get(i)).f60126b.decrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        qka m23636c;
        if (m23637d(obj) && (m23636c = m23636c(obj)) != null) {
            obj = m23636c;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        qka m23636c;
        if (m23637d(obj) && (m23636c = m23636c(obj)) != null) {
            obj = m23636c;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        qka m23636c;
        if (m23637d(obj) && (m23636c = m23636c(obj)) != null) {
            obj = m23636c;
        }
        return super.getSpanStart(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        if (this.f63734a != cls) {
            return super.getSpans(i, i2, cls);
        }
        qka[] qkaVarArr = (qka[]) super.getSpans(i, i2, qka.class);
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, qkaVarArr.length);
        for (int i3 = 0; i3 < qkaVarArr.length; i3++) {
            objArr[i3] = qkaVarArr[i3].f60125a;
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
        if (cls == null || this.f63734a == cls) {
            cls = qka.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        qka qkaVar;
        if (m23637d(obj)) {
            qkaVar = m23636c(obj);
            if (qkaVar != null) {
                obj = qkaVar;
            }
        } else {
            qkaVar = null;
        }
        super.removeSpan(obj);
        if (qkaVar != null) {
            this.f63735b.remove(qkaVar);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        m23634a();
        super.replace(i, i2, charSequence);
        m23638e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (m23637d(obj)) {
            qka qkaVar = new qka(obj);
            this.f63735b.add(qkaVar);
            obj = qkaVar;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new rka(this.f63734a, this, i, i2);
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
        m23634a();
        super.replace(i, i2, charSequence, i3, i4);
        m23638e();
        return this;
    }

    public rka(Class cls, rka rkaVar, int i, int i2) {
        super(rkaVar, i, i2);
        this.f63735b = new ArrayList();
        dre.m5897a(cls, "watcherClass cannot be null");
        this.f63734a = cls;
    }
}
