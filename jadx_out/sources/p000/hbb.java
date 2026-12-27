package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public interface hbb {
    /* renamed from: a */
    boolean mo10423a();

    /* renamed from: d */
    void mo10424d(TextWatcher textWatcher);

    EditTextBoldCursor getEditField();

    float getEditFieldBottomOffset();

    Editable getEditText();

    CharSequence getFieldText();

    AbstractC1227e getParentFragment();

    int getVisibility();

    void setFieldText(CharSequence charSequence);
}
