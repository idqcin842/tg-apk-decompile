package p000;

import android.view.KeyEvent;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0447j implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31788a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f31789b;

    public /* synthetic */ C0447j(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f31788a = b;
        this.f31789b = editTextBoldCursor;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f31788a;
        EditTextBoldCursor editTextBoldCursor = this.f31789b;
        switch (b) {
            case 0:
                if (i == 3) {
                    AbstractC1097nl.m16822v1(editTextBoldCursor);
                    break;
                }
                break;
            default:
                if (i == 3) {
                    AbstractC1097nl.m16822v1(editTextBoldCursor);
                    break;
                }
                break;
        }
        return true;
    }
}
