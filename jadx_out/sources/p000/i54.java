package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i54 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ h54 f29222a;

    /* renamed from: b */
    public final /* synthetic */ int f29223b;

    /* renamed from: c */
    public final /* synthetic */ h27 f29224c;

    /* renamed from: d */
    public final /* synthetic */ boolean f29225d;

    /* renamed from: e */
    public final /* synthetic */ DialogC1643ve[] f29226e;

    /* renamed from: f */
    public final /* synthetic */ View f29227f;

    /* renamed from: g */
    public final /* synthetic */ l54 f29228g;

    public i54(l54 l54Var, h54 h54Var, int i, h27 h27Var, boolean z, DialogC1643ve[] dialogC1643veArr, View view) {
        this.f29228g = l54Var;
        this.f29222a = h54Var;
        this.f29223b = i;
        this.f29224c = h27Var;
        this.f29225d = z;
        this.f29226e = dialogC1643veArr;
        this.f29227f = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        h54 h54Var = this.f29222a;
        if (h54Var.getText().toString().length() > this.f29223b) {
            AbstractC0361gm.m8760E3(h54Var);
            return true;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {h54Var.getText()};
        l54 l54Var = this.f29228g;
        tL_textWithEntities.entities = dq6.m5214e0(l54Var.f39688a).m5301Z(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        l54Var.m15230a(this.f29224c, tL_textWithEntities, this.f29225d);
        DialogC1643ve[] dialogC1643veArr = this.f29226e;
        DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
        }
        if (dialogC1643veArr[0] == l54.f39687i) {
            l54.f39687i = null;
        }
        View view = this.f29227f;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
