package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public interface tbb {
    /* renamed from: a */
    boolean mo14446a();

    /* renamed from: c */
    void mo14448c(TextWatcher textWatcher);

    EditTextBoldCursor getEditField();

    float getEditFieldBottomOffset();

    Editable getEditText();

    CharSequence getFieldText();

    AbstractC1224e getParentFragment();

    int getVisibility();

    void setFieldText(CharSequence charSequence);
}
