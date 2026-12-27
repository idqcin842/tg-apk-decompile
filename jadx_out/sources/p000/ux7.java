package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import java.io.Serializable;
import java.util.HashMap;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ux7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f74624a = 1;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f74625b;

    /* renamed from: c */
    public final /* synthetic */ Serializable f74626c;

    /* renamed from: d */
    public final /* synthetic */ Object f74627d;

    /* renamed from: e */
    public final /* synthetic */ vk7 f74628e;

    /* JADX WARN: Multi-variable type inference failed */
    public ux7(c1b c1bVar, int[] iArr, TextView textView, EditTextBoldCursor editTextBoldCursor) {
        this.f74628e = c1bVar;
        this.f74626c = iArr;
        this.f74627d = textView;
        this.f74625b = editTextBoldCursor;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f74624a) {
            case 0:
                sy7 sy7Var = (sy7) this.f74628e;
                String str = (String) this.f74626c;
                boolean z = ((HashMap) this.f74627d) == sy7Var.f68699u1;
                EditTextBoldCursor editTextBoldCursor = this.f74625b;
                sy7Var.m25221P0(editTextBoldCursor, str, editable, z);
                int intValue = ((Integer) editTextBoldCursor.getTag()).intValue();
                EditTextBoldCursor editTextBoldCursor2 = sy7Var.f68646Z[intValue];
                if (intValue == 6) {
                    sy7Var.m25225R0(true);
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f74624a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f74624a) {
            case 0:
                break;
            default:
                if (((int[]) this.f74626c)[0] == 2) {
                    ((c1b) this.f74628e).m3536z0((TextView) this.f74627d, this.f74625b.getText().toString(), false);
                    break;
                }
                break;
        }
    }

    public ux7(sy7 sy7Var, EditTextBoldCursor editTextBoldCursor, String str, HashMap hashMap) {
        this.f74628e = sy7Var;
        this.f74625b = editTextBoldCursor;
        this.f74626c = str;
        this.f74627d = hashMap;
    }

    /* renamed from: a */
    private final void m27171a(Editable editable) {
    }

    /* renamed from: b */
    private final void m27172b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m27173c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m27174d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
