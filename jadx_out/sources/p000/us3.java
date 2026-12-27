package p000;

import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class us3 extends ls3 {

    /* renamed from: a */
    public final WeakReference f74192a;

    /* renamed from: b */
    public final WeakReference f74193b;

    public us3(TextView textView, vs3 vs3Var) {
        this.f74192a = new WeakReference(textView);
        this.f74193b = new WeakReference(vs3Var);
    }

    @Override // p000.ls3
    /* renamed from: a */
    public final void mo13548a() {
        InputFilter[] filters;
        int length;
        TextView textView = (TextView) this.f74192a.get();
        InputFilter inputFilter = (InputFilter) this.f74193b.get();
        if (inputFilter == null || textView == null || (filters = textView.getFilters()) == null) {
            return;
        }
        for (InputFilter inputFilter2 : filters) {
            if (inputFilter2 == inputFilter) {
                if (textView.isAttachedToWindow()) {
                    CharSequence text = textView.getText();
                    os3 m21142a = os3.m21142a();
                    if (text == null) {
                        length = 0;
                    } else {
                        m21142a.getClass();
                        length = text.length();
                    }
                    CharSequence m21146e = m21142a.m21146e(0, length, text);
                    if (text != m21146e) {
                        int selectionStart = Selection.getSelectionStart(m21146e);
                        int selectionEnd = Selection.getSelectionEnd(m21146e);
                        textView.setText(m21146e);
                        if (m21146e instanceof Spannable) {
                            Spannable spannable = (Spannable) m21146e;
                            if (selectionStart < 0) {
                                if (selectionEnd >= 0) {
                                    Selection.setSelection(spannable, selectionEnd);
                                    return;
                                }
                                return;
                            } else if (selectionEnd >= 0) {
                                Selection.setSelection(spannable, selectionStart, selectionEnd);
                                return;
                            } else {
                                Selection.setSelection(spannable, selectionStart);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }
}
