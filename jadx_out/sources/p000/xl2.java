package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xl2 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f84164a;

    /* renamed from: b */
    public final /* synthetic */ fm2 f84165b;

    public /* synthetic */ xl2(fm2 fm2Var, byte b) {
        this.f84164a = b;
        this.f84165b = fm2Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f84164a;
        fm2 fm2Var = this.f84165b;
        switch (b) {
            case 0:
                String obj = editable.toString();
                boolean isEmpty = TextUtils.isEmpty(fm2Var.f19067H1);
                fm2Var.f19067H1 = obj;
                fm2Var.f19085v1.m797h(0L, fm2Var.f19074k1, 0L, 0L, null, false, obj, isEmpty);
                break;
            default:
                fm2Var.f19068I1 = editable.toString();
                fm2Var.f19086w1.f72326h3.mo21494O(true);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f84164a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f84164a;
    }

    /* renamed from: a */
    private final void m30754a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m30755b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m30756c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m30757d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
