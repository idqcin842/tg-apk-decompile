package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pq0 implements View.OnFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57678a;

    /* renamed from: b */
    public final /* synthetic */ Object f57679b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f57680c;

    public /* synthetic */ pq0(Object obj, EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f57678a = b;
        this.f57679b = obj;
        this.f57680c = editTextBoldCursor;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        byte b = this.f57678a;
        EditTextBoldCursor editTextBoldCursor = this.f57680c;
        Object obj = this.f57679b;
        switch (b) {
            case 0:
                ((wr7) obj).m29728c(z, !TextUtils.isEmpty(editTextBoldCursor.getText()));
                break;
            case 1:
                ((wr7) obj).m29728c(z, !TextUtils.isEmpty(editTextBoldCursor.getText()));
                break;
            case 2:
                ((wr7) obj).m29728c(z, !TextUtils.isEmpty(editTextBoldCursor.getText()));
                break;
            default:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                passcodeActivity.f52785w.setEditText((yh2) editTextBoldCursor);
                passcodeActivity.f52785w.setDispatchBackWhenEmpty(true);
                break;
        }
    }
}
