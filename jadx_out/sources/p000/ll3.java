package p000;

import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.Editable;
import android.view.inputmethod.BaseInputConnection;
import android.widget.EditText;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ll3 {

    /* renamed from: a */
    public final TextView f40811a;

    /* renamed from: b */
    public int f40812b;

    /* renamed from: c */
    public int f40813c;

    /* renamed from: d */
    public int f40814d;

    /* renamed from: e */
    public int f40815e;

    /* renamed from: g */
    public boolean f40817g;

    /* renamed from: h */
    public vj3 f40818h;

    /* renamed from: i */
    public hl3 f40819i;

    /* renamed from: j */
    public kl3 f40820j;

    /* renamed from: k */
    public LinearGradient f40821k;

    /* renamed from: m */
    public float f40823m;

    /* renamed from: f */
    public float f40816f = 0.5f;

    /* renamed from: l */
    public final Matrix f40822l = new Matrix();

    /* renamed from: n */
    public final RunnableC1003l1 f40824n = new RunnableC1003l1(this, 27);

    public ll3(TextView textView) {
        this.f40811a = textView;
    }

    /* renamed from: b */
    public static float m15644b(float f) {
        return f < 0.5f ? lbb.m15355C(f, 4.0f, f, f) : 1.0f - (((float) Math.pow((f * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
    }

    /* renamed from: a */
    public final void m15645a() {
        Editable editableText = this.f40811a.getEditableText();
        if (editableText == null) {
            return;
        }
        for (il3 il3Var : (il3[]) editableText.getSpans(0, editableText.length(), il3.class)) {
            editableText.removeSpan(il3Var);
        }
        for (jl3 jl3Var : (jl3[]) editableText.getSpans(0, editableText.length(), jl3.class)) {
            editableText.removeSpan(jl3Var);
        }
        for (hl3 hl3Var : (hl3[]) editableText.getSpans(0, editableText.length(), hl3.class)) {
            editableText.removeSpan(hl3Var);
        }
        this.f40819i = null;
    }

    /* renamed from: c */
    public final void m15646c(int i, int i2, boolean z) {
        this.f40812b = i;
        this.f40813c = i2;
        this.f40814d = gk3.m8641e(z ? -10777345 : -15374904);
        this.f40815e = gk3.m8641e(z ? -6128385 : -15823740);
        this.f40816f = z ? 0.6f : 0.75f;
        this.f40821k = null;
    }

    /* renamed from: d */
    public final void m15647d(Editable editable, int i) {
        int length = editable.length();
        int max = Math.max(0, Math.min(i, length));
        long uptimeMillis = SystemClock.uptimeMillis();
        Object obj = this.f40819i;
        if (obj != null) {
            int spanStart = editable.getSpanStart(obj);
            if (spanStart >= 0 && spanStart < max) {
                hl3 hl3Var = new hl3();
                hl3Var.f27477a = uptimeMillis;
                editable.setSpan(hl3Var, spanStart, max, 33);
            }
            editable.removeSpan(this.f40819i);
            this.f40819i = null;
        }
        for (Object obj2 : (hl3[]) editable.getSpans(0, length, hl3.class)) {
            int spanStart2 = editable.getSpanStart(obj2);
            int spanEnd = editable.getSpanEnd(obj2);
            editable.removeSpan(obj2);
            if (spanEnd > spanStart2) {
                editable.setSpan(obj2, spanStart2, spanEnd, 33);
            }
        }
        if (max < length) {
            hl3 hl3Var2 = new hl3();
            this.f40819i = hl3Var2;
            editable.setSpan(hl3Var2, max, length, 33);
        }
        m15650g();
    }

    /* renamed from: e */
    public final void m15648e(int i, int i2, String str) {
        long j;
        TextView textView = this.f40811a;
        Editable editableText = textView.getEditableText();
        if (editableText == null) {
            return;
        }
        boolean z = false;
        int max = Math.max(0, Math.min(i, editableText.length()));
        String charSequence = editableText.subSequence(max, editableText.length()).toString();
        if (charSequence.equals(str)) {
            m15647d(editableText, i2 < 0 ? editableText.length() : max + i2);
            return;
        }
        int min = Math.min(charSequence.length(), str.length());
        int i3 = 0;
        while (i3 < min && charSequence.charAt(i3) == str.charAt(i3)) {
            i3++;
        }
        String substring = str.substring(i3);
        int i4 = 0;
        for (String str2 : charSequence.substring(i3).trim().split("\\s+")) {
            int length = str2.length();
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    break;
                }
                if (Character.isLetterOrDigit(str2.charAt(i5))) {
                    i4++;
                    break;
                }
                i5++;
            }
        }
        BaseInputConnection.removeComposingSpans(editableText);
        int i6 = i3 + max;
        boolean z2 = i6 == editableText.length();
        if (z2) {
            editableText.append((CharSequence) substring);
        } else {
            editableText.replace(i6, editableText.length(), substring);
        }
        int length2 = substring.length() + i6;
        if (z2) {
            i4 = 0;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        int i7 = 0;
        int i8 = 0;
        loop3: while (i6 < length2) {
            while (i6 < length2) {
                if (Character.isWhitespace(editableText.charAt(i6))) {
                    i6++;
                } else {
                    int i9 = i6;
                    while (i9 < length2 && !Character.isWhitespace(editableText.charAt(i9))) {
                        i9++;
                    }
                    boolean z3 = i7 < i4 ? true : z;
                    int i10 = i6;
                    while (true) {
                        if (i10 >= i9) {
                            break;
                        }
                        if (Character.isLetterOrDigit(editableText.charAt(i10))) {
                            i7++;
                            break;
                        }
                        i10++;
                    }
                    int i11 = i7;
                    long j2 = z3 ? 0L : (i8 * 22) + uptimeMillis;
                    int i12 = i6;
                    while (true) {
                        if (i12 <= 0) {
                            j = 0;
                            break;
                        }
                        j = 0;
                        if (Character.isWhitespace(editableText.charAt(i12 - 1))) {
                            break;
                        } else {
                            i12--;
                        }
                    }
                    int i13 = length2;
                    int i14 = i9;
                    while (i14 < editableText.length() && !Character.isWhitespace(editableText.charAt(i14))) {
                        i14++;
                    }
                    Object[] objArr = (il3[]) editableText.getSpans(i12, i14, il3.class);
                    int i15 = max;
                    int length3 = objArr.length;
                    int i16 = 0;
                    while (i16 < length3) {
                        int i17 = i16;
                        Object obj = objArr[i17];
                        int i18 = length3;
                        if (editableText.getSpanStart(obj) < i14 && editableText.getSpanEnd(obj) > i12) {
                            editableText.removeSpan(obj);
                        }
                        i16 = i17 + 1;
                        length3 = i18;
                    }
                    if (j2 > j) {
                        jl3 jl3Var = new jl3(j2, this.f40812b);
                        jl3Var.f34505c = i9 - i6;
                        editableText.setSpan(jl3Var, i6, i9, 33);
                    }
                    int i19 = i6;
                    editableText.setSpan(new il3(Math.max(uptimeMillis, j2), this.f40812b, this.f40813c), i12, i14, 33);
                    if (!z3) {
                        i8 += i9 - i19;
                    }
                    i7 = i11;
                    i6 = i9;
                    length2 = i13;
                    max = i15;
                    z = false;
                }
            }
            break loop3;
        }
        m15647d(editableText, i2 < 0 ? editableText.length() : max + i2);
        if (textView instanceof EditText) {
            ((EditText) textView).setSelection(editableText.length());
        }
        m15650g();
    }

    /* renamed from: f */
    public final void m15649f(boolean z) {
        Editable editableText = this.f40811a.getEditableText();
        if (editableText != null) {
            if (!z) {
                kl3 kl3Var = this.f40820j;
                if (kl3Var != null) {
                    this.f40823m = 0.0f;
                    editableText.removeSpan(kl3Var);
                    return;
                }
                return;
            }
            if (this.f40821k == null) {
                float m8796M = AbstractC0361gm.m8796M(150.0f);
                int m13434f = jk2.m13434f(this.f40816f, this.f40813c, this.f40814d);
                int m13434f2 = jk2.m13434f(this.f40816f, this.f40813c, this.f40815e);
                this.f40821k = new LinearGradient(0.0f, 0.0f, m8796M, 0.0f, new int[]{this.f40813c, m13434f, jk2.m13434f(0.5f, m13434f, m13434f2), m13434f2, this.f40813c}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.MIRROR);
            }
            kl3 kl3Var2 = this.f40820j;
            byte b = 0;
            if (kl3Var2 == null) {
                kl3Var2 = new kl3(this, b);
                this.f40820j = kl3Var2;
            }
            this.f40823m = 1.0f;
            editableText.setSpan(kl3Var2, 0, editableText.length(), 18);
            m15650g();
        }
    }

    /* renamed from: g */
    public final void m15650g() {
        if (this.f40817g) {
            return;
        }
        this.f40817g = true;
        this.f40811a.postOnAnimation(this.f40824n);
    }
}
