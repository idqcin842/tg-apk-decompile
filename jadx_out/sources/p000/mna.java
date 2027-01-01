package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mna implements TextWatcher {

    /* renamed from: a */
    public boolean f44598a;

    /* renamed from: b */
    public final /* synthetic */ int f44599b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f44600c;

    /* renamed from: d */
    public final /* synthetic */ eu7 f44601d;

    /* renamed from: e */
    public final /* synthetic */ int[] f44602e;

    /* renamed from: f */
    public final /* synthetic */ TextView f44603f;

    public mna(int i, EditTextBoldCursor editTextBoldCursor, eu7 eu7Var, int[] iArr, TextView textView) {
        this.f44599b = i;
        this.f44600c = editTextBoldCursor;
        this.f44601d = eu7Var;
        this.f44602e = iArr;
        this.f44603f = textView;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0107  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void afterTextChanged(Editable editable) {
        double d;
        if (this.f44598a) {
            return;
        }
        try {
            d = TextUtils.isEmpty(editable) ? 0.0d : Double.parseDouble(editable.toString());
            try {
                if (d > ra7.m25539w1(this.f44599b).f65581r4.f38655e3.m14426f() / 1.0E9d) {
                    this.f44598a = true;
                    d = ra7.m25539w1(this.f44599b).f65581r4.f38655e3.m14426f() / 1.0E9d;
                    this.f44600c.setText(Double.toString(d));
                    EditTextBoldCursor editTextBoldCursor = this.f44600c;
                    editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
                    eu7 eu7Var = this.f44601d;
                    int[] iArr = this.f44602e;
                    int i = -iArr[0];
                    iArr[0] = i;
                    AbstractC0361gm.m8765F3(i, eu7Var, null);
                } else if (d > 0.0d && d < ra7.m25539w1(this.f44599b).f65581r4.f38650d3.m14426f() / 1.0E9d) {
                    this.f44598a = true;
                    d = ra7.m25539w1(this.f44599b).f65581r4.f38650d3.m14426f() / 1.0E9d;
                    this.f44600c.setText(Double.toString(d));
                    EditTextBoldCursor editTextBoldCursor2 = this.f44600c;
                    editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                    eu7 eu7Var2 = this.f44601d;
                    int[] iArr2 = this.f44602e;
                    int i2 = -iArr2[0];
                    iArr2[0] = i2;
                    AbstractC0361gm.m8765F3(i2, eu7Var2, null);
                }
            } catch (Exception unused) {
                this.f44598a = true;
                this.f44600c.setText(d <= 0.0d ? "" : Double.toString(d));
                EditTextBoldCursor editTextBoldCursor3 = this.f44600c;
                editTextBoldCursor3.setSelection(editTextBoldCursor3.getText().length());
                this.f44598a = false;
                this.f44601d.m6471c(this.f44600c.isFocused(), !TextUtils.isEmpty(this.f44600c.getText()));
                TextView textView = this.f44603f;
                if (d != 0.0d) {
                }
            }
        } catch (Exception unused2) {
            d = 0.0d;
        }
        this.f44598a = false;
        this.f44601d.m6471c(this.f44600c.isFocused(), !TextUtils.isEmpty(this.f44600c.getText()));
        TextView textView2 = this.f44603f;
        if (d != 0.0d) {
            textView2.animate().alpha(0.0f).start();
            this.f44603f.setText("");
            return;
        }
        textView2.animate().alpha(1.0f).start();
        TextView textView3 = this.f44603f;
        StringBuilder sb = new StringBuilder("≈");
        fg0.m6995e();
        sb.append(fg0.m6994c("USD", 2, (long) (d * ra7.m25539w1(this.f44599b).f65581r4.f38681k.f47766i * 100.0d), false));
        textView3.setText(sb.toString());
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
