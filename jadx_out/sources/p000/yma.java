package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yma implements TextWatcher {

    /* renamed from: a */
    public boolean f87725a;

    /* renamed from: b */
    public final /* synthetic */ int f87726b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f87727c;

    /* renamed from: d */
    public final /* synthetic */ wr7 f87728d;

    /* renamed from: e */
    public final /* synthetic */ int[] f87729e;

    /* renamed from: f */
    public final /* synthetic */ TextView f87730f;

    public yma(int i, EditTextBoldCursor editTextBoldCursor, wr7 wr7Var, int[] iArr, TextView textView) {
        this.f87726b = i;
        this.f87727c = editTextBoldCursor;
        this.f87728d = wr7Var;
        this.f87729e = iArr;
        this.f87730f = textView;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0107  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void afterTextChanged(Editable editable) {
        double d;
        if (this.f87725a) {
            return;
        }
        try {
            d = TextUtils.isEmpty(editable) ? 0.0d : Double.parseDouble(editable.toString());
            try {
                if (d > d97.m5125s1(this.f87726b).f11979n4.f60619Y2.m830f() / 1.0E9d) {
                    this.f87725a = true;
                    d = d97.m5125s1(this.f87726b).f11979n4.f60619Y2.m830f() / 1.0E9d;
                    this.f87727c.setText(Double.toString(d));
                    EditTextBoldCursor editTextBoldCursor = this.f87727c;
                    editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
                    wr7 wr7Var = this.f87728d;
                    int[] iArr = this.f87729e;
                    int i = -iArr[0];
                    iArr[0] = i;
                    AbstractC1097nl.m16599C3(i, wr7Var, null);
                } else if (d > 0.0d && d < d97.m5125s1(this.f87726b).f11979n4.f60615X2.m830f() / 1.0E9d) {
                    this.f87725a = true;
                    d = d97.m5125s1(this.f87726b).f11979n4.f60615X2.m830f() / 1.0E9d;
                    this.f87727c.setText(Double.toString(d));
                    EditTextBoldCursor editTextBoldCursor2 = this.f87727c;
                    editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                    wr7 wr7Var2 = this.f87728d;
                    int[] iArr2 = this.f87729e;
                    int i2 = -iArr2[0];
                    iArr2[0] = i2;
                    AbstractC1097nl.m16599C3(i2, wr7Var2, null);
                }
            } catch (Exception unused) {
                this.f87725a = true;
                this.f87727c.setText(d <= 0.0d ? "" : Double.toString(d));
                EditTextBoldCursor editTextBoldCursor3 = this.f87727c;
                editTextBoldCursor3.setSelection(editTextBoldCursor3.getText().length());
                this.f87725a = false;
                this.f87728d.m29728c(this.f87727c.isFocused(), !TextUtils.isEmpty(this.f87727c.getText()));
                TextView textView = this.f87730f;
                if (d != 0.0d) {
                }
            }
        } catch (Exception unused2) {
            d = 0.0d;
        }
        this.f87725a = false;
        this.f87728d.m29728c(this.f87727c.isFocused(), !TextUtils.isEmpty(this.f87727c.getText()));
        TextView textView2 = this.f87730f;
        if (d != 0.0d) {
            textView2.animate().alpha(0.0f).start();
            this.f87730f.setText("");
            return;
        }
        textView2.animate().alpha(1.0f).start();
        TextView textView3 = this.f87730f;
        StringBuilder sb = new StringBuilder("≈");
        jf0.m13219e();
        sb.append(jf0.m13218c("USD", 2, (long) (d * d97.m5125s1(this.f87726b).f11979n4.f60674k.f30735i * 100.0d), false));
        textView3.setText(sb.toString());
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
