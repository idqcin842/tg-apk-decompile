package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n34 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ m34 f44246a;

    /* renamed from: b */
    public final /* synthetic */ int f44247b;

    /* renamed from: c */
    public final /* synthetic */ w07 f44248c;

    /* renamed from: d */
    public final /* synthetic */ boolean f44249d;

    /* renamed from: e */
    public final /* synthetic */ DialogC1536sd[] f44250e;

    /* renamed from: f */
    public final /* synthetic */ View f44251f;

    /* renamed from: g */
    public final /* synthetic */ q34 f44252g;

    public n34(q34 q34Var, m34 m34Var, int i, w07 w07Var, boolean z, DialogC1536sd[] dialogC1536sdArr, View view) {
        this.f44252g = q34Var;
        this.f44246a = m34Var;
        this.f44247b = i;
        this.f44248c = w07Var;
        this.f44249d = z;
        this.f44250e = dialogC1536sdArr;
        this.f44251f = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        m34 m34Var = this.f44246a;
        if (m34Var.getText().toString().length() > this.f44247b) {
            AbstractC1097nl.m16594B3(m34Var);
            return true;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence[] charSequenceArr = {m34Var.getText()};
        q34 q34Var = this.f44252g;
        tL_textWithEntities.entities = ho6.m10857d0(q34Var.f58840a).m10941Y(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        q34Var.m22425a(this.f44248c, tL_textWithEntities, this.f44249d);
        DialogC1536sd[] dialogC1536sdArr = this.f44250e;
        DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
        }
        if (dialogC1536sdArr[0] == q34.f58839i) {
            q34.f58839i = null;
        }
        View view = this.f44251f;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
