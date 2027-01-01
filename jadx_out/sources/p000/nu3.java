package p000;

import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nu3 extends eu3 {

    /* renamed from: a */
    public final WeakReference f48197a;

    /* renamed from: b */
    public final WeakReference f48198b;

    public nu3(TextView textView, ou3 ou3Var) {
        this.f48197a = new WeakReference(textView);
        this.f48198b = new WeakReference(ou3Var);
    }

    @Override // p000.eu3
    /* renamed from: a */
    public final void mo1708a() {
        InputFilter[] filters;
        int length;
        TextView textView = (TextView) this.f48197a.get();
        InputFilter inputFilter = (InputFilter) this.f48198b.get();
        if (inputFilter == null || textView == null || (filters = textView.getFilters()) == null) {
            return;
        }
        for (InputFilter inputFilter2 : filters) {
            if (inputFilter2 == inputFilter) {
                if (textView.isAttachedToWindow()) {
                    CharSequence text = textView.getText();
                    hu3 m11052a = hu3.m11052a();
                    if (text == null) {
                        length = 0;
                    } else {
                        m11052a.getClass();
                        length = text.length();
                    }
                    CharSequence m11056e = m11052a.m11056e(0, length, text);
                    if (text != m11056e) {
                        int selectionStart = Selection.getSelectionStart(m11056e);
                        int selectionEnd = Selection.getSelectionEnd(m11056e);
                        textView.setText(m11056e);
                        if (m11056e instanceof Spannable) {
                            Spannable spannable = (Spannable) m11056e;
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
