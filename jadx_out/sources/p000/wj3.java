package p000;

import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.Editable;
import android.view.inputmethod.BaseInputConnection;
import android.widget.EditText;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wj3 {

    /* renamed from: a */
    public final TextView f80671a;

    /* renamed from: b */
    public int f80672b;

    /* renamed from: c */
    public int f80673c;

    /* renamed from: d */
    public int f80674d;

    /* renamed from: e */
    public int f80675e;

    /* renamed from: g */
    public boolean f80677g;

    /* renamed from: h */
    public ji3 f80678h;

    /* renamed from: i */
    public sj3 f80679i;

    /* renamed from: j */
    public vj3 f80680j;

    /* renamed from: k */
    public LinearGradient f80681k;

    /* renamed from: m */
    public float f80683m;

    /* renamed from: f */
    public float f80676f = 0.5f;

    /* renamed from: l */
    public final Matrix f80682l = new Matrix();

    /* renamed from: n */
    public final RunnableC1040m1 f80684n = new RunnableC1040m1(this, 25);

    public wj3(TextView textView) {
        this.f80671a = textView;
    }

    /* renamed from: b */
    public static float m29574b(float f) {
        return f < 0.5f ? eqb.m6849B(f, 4.0f, f, f) : 1.0f - (((float) Math.pow((f * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
    }

    /* renamed from: a */
    public final void m29575a() {
        Editable editableText = this.f80671a.getEditableText();
        if (editableText == null) {
            return;
        }
        for (tj3 tj3Var : (tj3[]) editableText.getSpans(0, editableText.length(), tj3.class)) {
            editableText.removeSpan(tj3Var);
        }
        for (uj3 uj3Var : (uj3[]) editableText.getSpans(0, editableText.length(), uj3.class)) {
            editableText.removeSpan(uj3Var);
        }
        for (sj3 sj3Var : (sj3[]) editableText.getSpans(0, editableText.length(), sj3.class)) {
            editableText.removeSpan(sj3Var);
        }
        this.f80679i = null;
    }

    /* renamed from: c */
    public final void m29576c(int i, int i2, boolean z) {
        this.f80672b = i;
        this.f80673c = i2;
        this.f80674d = ui3.m26612e(z ? -10777345 : -15374904);
        this.f80675e = ui3.m26612e(z ? -6128385 : -15823740);
        this.f80676f = z ? 0.6f : 0.75f;
        this.f80681k = null;
    }

    /* renamed from: d */
    public final void m29577d(Editable editable, int i) {
        int length = editable.length();
        int max = Math.max(0, Math.min(i, length));
        long uptimeMillis = SystemClock.uptimeMillis();
        Object obj = this.f80679i;
        if (obj != null) {
            int spanStart = editable.getSpanStart(obj);
            if (spanStart >= 0 && spanStart < max) {
                sj3 sj3Var = new sj3();
                sj3Var.f66832a = uptimeMillis;
                editable.setSpan(sj3Var, spanStart, max, 33);
            }
            editable.removeSpan(this.f80679i);
            this.f80679i = null;
        }
        for (Object obj2 : (sj3[]) editable.getSpans(0, length, sj3.class)) {
            int spanStart2 = editable.getSpanStart(obj2);
            int spanEnd = editable.getSpanEnd(obj2);
            editable.removeSpan(obj2);
            if (spanEnd > spanStart2) {
                editable.setSpan(obj2, spanStart2, spanEnd, 33);
            }
        }
        if (max < length) {
            sj3 sj3Var2 = new sj3();
            this.f80679i = sj3Var2;
            editable.setSpan(sj3Var2, max, length, 33);
        }
        m29580g();
    }

    /* renamed from: e */
    public final void m29578e(int i, int i2, String str) {
        long j;
        TextView textView = this.f80671a;
        Editable editableText = textView.getEditableText();
        if (editableText == null) {
            return;
        }
        boolean z = false;
        int max = Math.max(0, Math.min(i, editableText.length()));
        String charSequence = editableText.subSequence(max, editableText.length()).toString();
        if (charSequence.equals(str)) {
            m29577d(editableText, i2 < 0 ? editableText.length() : max + i2);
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
                    Object[] objArr = (tj3[]) editableText.getSpans(i12, i14, tj3.class);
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
                        uj3 uj3Var = new uj3(j2, this.f80672b);
                        uj3Var.f73370c = i9 - i6;
                        editableText.setSpan(uj3Var, i6, i9, 33);
                    }
                    int i19 = i6;
                    editableText.setSpan(new tj3(Math.max(uptimeMillis, j2), this.f80672b, this.f80673c), i12, i14, 33);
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
        m29577d(editableText, i2 < 0 ? editableText.length() : max + i2);
        if (textView instanceof EditText) {
            ((EditText) textView).setSelection(editableText.length());
        }
        m29580g();
    }

    /* renamed from: f */
    public final void m29579f(boolean z) {
        Editable editableText = this.f80671a.getEditableText();
        if (editableText != null) {
            if (!z) {
                vj3 vj3Var = this.f80680j;
                if (vj3Var != null) {
                    this.f80683m = 0.0f;
                    editableText.removeSpan(vj3Var);
                    return;
                }
                return;
            }
            if (this.f80681k == null) {
                float m16645M = AbstractC1097nl.m16645M(150.0f);
                int m7629f = fk2.m7629f(this.f80676f, this.f80673c, this.f80674d);
                int m7629f2 = fk2.m7629f(this.f80676f, this.f80673c, this.f80675e);
                this.f80681k = new LinearGradient(0.0f, 0.0f, m16645M, 0.0f, new int[]{this.f80673c, m7629f, fk2.m7629f(0.5f, m7629f, m7629f2), m7629f2, this.f80673c}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.MIRROR);
            }
            vj3 vj3Var2 = this.f80680j;
            byte b = 0;
            if (vj3Var2 == null) {
                vj3Var2 = new vj3(this, b);
                this.f80680j = vj3Var2;
            }
            this.f80683m = 1.0f;
            editableText.setSpan(vj3Var2, 0, editableText.length(), 18);
            m29580g();
        }
    }

    /* renamed from: g */
    public final void m29580g() {
        if (this.f80677g) {
            return;
        }
        this.f80677g = true;
        this.f80671a.postOnAnimation(this.f80684n);
    }
}
