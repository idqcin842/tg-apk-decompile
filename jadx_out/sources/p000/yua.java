package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yua implements TextWatcher {

    /* renamed from: a */
    public boolean f88317a;

    /* renamed from: b */
    public int f88318b = 2;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f88319c;

    /* renamed from: d */
    public final /* synthetic */ wr7 f88320d;

    /* renamed from: e */
    public final /* synthetic */ long f88321e;

    /* renamed from: f */
    public final /* synthetic */ boolean f88322f;

    /* renamed from: h */
    public final /* synthetic */ a21 f88323h;

    /* renamed from: n */
    public final /* synthetic */ TextView f88324n;

    public yua(EditTextBoldCursor editTextBoldCursor, wr7 wr7Var, long j, boolean z, a21 a21Var, TextView textView) {
        this.f88319c = editTextBoldCursor;
        this.f88320d = wr7Var;
        this.f88321e = j;
        this.f88322f = z;
        this.f88323h = a21Var;
        this.f88324n = textView;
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
        if (this.f88317a) {
            return;
        }
        try {
            j = TextUtils.isEmpty(editable) ? 0L : Long.parseLong(editable.toString());
            try {
                if (j > d97.m5125s1(e7c.f14729t0).f11979n4.f60515C2.m830f()) {
                    this.f88317a = true;
                    EditTextBoldCursor editTextBoldCursor = this.f88319c;
                    j = d97.m5125s1(e7c.f14729t0).f11979n4.f60515C2.m830f();
                    editTextBoldCursor.setText(Long.toString(j));
                    EditTextBoldCursor editTextBoldCursor2 = this.f88319c;
                    editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                    wr7 wr7Var = this.f88320d;
                    int i = -this.f88318b;
                    this.f88318b = i;
                    AbstractC1097nl.m16599C3(i, wr7Var, null);
                }
            } catch (Exception unused) {
                this.f88317a = true;
                EditTextBoldCursor editTextBoldCursor3 = this.f88319c;
                long j2 = this.f88321e;
                editTextBoldCursor3.setText(j2 <= 0 ? "" : Long.toString(j2));
                EditTextBoldCursor editTextBoldCursor4 = this.f88319c;
                editTextBoldCursor4.setSelection(editTextBoldCursor4.getText().length());
                this.f88317a = false;
                if (!this.f88322f) {
                }
                this.f88320d.m29728c(this.f88319c.isFocused(), !TextUtils.isEmpty(this.f88319c.getText()));
                TextView textView = this.f88324n;
                if (j != 0) {
                }
            }
        } catch (Exception unused2) {
            j = 0;
        }
        this.f88317a = false;
        if (!this.f88322f) {
            this.f88323h.setEnabled(j > 0);
        }
        this.f88320d.m29728c(this.f88319c.isFocused(), !TextUtils.isEmpty(this.f88319c.getText()));
        TextView textView2 = this.f88324n;
        if (j != 0) {
            textView2.animate().alpha(0.0f).start();
            this.f88324n.setText("");
            return;
        }
        textView2.animate().alpha(1.0f).start();
        this.f88324n.setText("≈" + jf0.m13219e().m13222b((long) ((j / 1000.0d) * d97.m5125s1(e7c.f14729t0).f11979n4.f60526E3.f30735i), "USD"));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
