package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pva implements TextWatcher {

    /* renamed from: a */
    public boolean f61184a;

    /* renamed from: b */
    public int f61185b = 2;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f61186c;

    /* renamed from: d */
    public final /* synthetic */ eu7 f61187d;

    /* renamed from: e */
    public final /* synthetic */ long f61188e;

    /* renamed from: f */
    public final /* synthetic */ boolean f61189f;

    /* renamed from: h */
    public final /* synthetic */ s21 f61190h;

    /* renamed from: n */
    public final /* synthetic */ TextView f61191n;

    public pva(EditTextBoldCursor editTextBoldCursor, eu7 eu7Var, long j, boolean z, s21 s21Var, TextView textView) {
        this.f61186c = editTextBoldCursor;
        this.f61187d = eu7Var;
        this.f61188e = j;
        this.f61189f = z;
        this.f61190h = s21Var;
        this.f61191n = textView;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00be  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void afterTextChanged(Editable editable) {
        long j;
        if (this.f61184a) {
            return;
        }
        try {
            j = TextUtils.isEmpty(editable) ? 0L : Long.parseLong(editable.toString());
            try {
                if (j > ra7.m25539w1(sue.f70479w0).f65581r4.f38546I2.m14426f()) {
                    this.f61184a = true;
                    EditTextBoldCursor editTextBoldCursor = this.f61186c;
                    j = ra7.m25539w1(sue.f70479w0).f65581r4.f38546I2.m14426f();
                    editTextBoldCursor.setText(Long.toString(j));
                    EditTextBoldCursor editTextBoldCursor2 = this.f61186c;
                    editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                    eu7 eu7Var = this.f61187d;
                    int i = -this.f61185b;
                    this.f61185b = i;
                    AbstractC0361gm.m8765F3(i, eu7Var, null);
                }
            } catch (Exception unused) {
                this.f61184a = true;
                EditTextBoldCursor editTextBoldCursor3 = this.f61186c;
                long j2 = this.f61188e;
                editTextBoldCursor3.setText(j2 <= 0 ? "" : Long.toString(j2));
                EditTextBoldCursor editTextBoldCursor4 = this.f61186c;
                editTextBoldCursor4.setSelection(editTextBoldCursor4.getText().length());
                this.f61184a = false;
                if (!this.f61189f) {
                }
                this.f61187d.m6471c(this.f61186c.isFocused(), !TextUtils.isEmpty(this.f61186c.getText()));
                TextView textView = this.f61191n;
                if (j != 0) {
                }
            }
        } catch (Exception unused2) {
            j = 0;
        }
        this.f61184a = false;
        if (!this.f61189f) {
            this.f61190h.setEnabled(j > 0);
        }
        this.f61187d.m6471c(this.f61186c.isFocused(), !TextUtils.isEmpty(this.f61186c.getText()));
        TextView textView2 = this.f61191n;
        if (j != 0) {
            textView2.animate().alpha(0.0f).start();
            this.f61191n.setText("");
            return;
        }
        textView2.animate().alpha(1.0f).start();
        this.f61191n.setText("≈" + fg0.m6995e().m6998b((long) ((j / 1000.0d) * ra7.m25539w1(sue.f70479w0).f65581r4.f38557K3.f47766i), "USD"));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
