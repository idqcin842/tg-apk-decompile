package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zu9 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ yu9 f94321a;

    /* renamed from: b */
    public final /* synthetic */ int f94322b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Reaction f94323c;

    /* renamed from: d */
    public final /* synthetic */ DialogC1643ve[] f94324d;

    /* renamed from: e */
    public final /* synthetic */ View f94325e;

    public zu9(yu9 yu9Var, int i, TLRPC.Reaction reaction, DialogC1643ve[] dialogC1643veArr, View view) {
        this.f94321a = yu9Var;
        this.f94322b = i;
        this.f94323c = reaction;
        this.f94324d = dialogC1643veArr;
        this.f94325e = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        yu9 yu9Var = this.f94321a;
        String obj = yu9Var.getText().toString();
        if (obj.length() > 12) {
            AbstractC0361gm.m8760E3(yu9Var);
            return true;
        }
        ra7.m25539w1(this.f94322b).m25565D4(m39.m16104e(this.f94323c), obj);
        DialogC1643ve[] dialogC1643veArr = this.f94324d;
        DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
        }
        if (dialogC1643veArr[0] == dv9.f13467L) {
            dv9.f13467L = null;
        }
        View view = this.f94325e;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
