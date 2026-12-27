package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yt9 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ xt9 f88261a;

    /* renamed from: b */
    public final /* synthetic */ int f88262b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Reaction f88263c;

    /* renamed from: d */
    public final /* synthetic */ DialogC1536sd[] f88264d;

    /* renamed from: e */
    public final /* synthetic */ View f88265e;

    public yt9(xt9 xt9Var, int i, TLRPC.Reaction reaction, DialogC1536sd[] dialogC1536sdArr, View view) {
        this.f88261a = xt9Var;
        this.f88262b = i;
        this.f88263c = reaction;
        this.f88264d = dialogC1536sdArr;
        this.f88265e = view;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        xt9 xt9Var = this.f88261a;
        String obj = xt9Var.getText().toString();
        if (obj.length() > 12) {
            AbstractC1097nl.m16594B3(xt9Var);
            return true;
        }
        d97.m5125s1(this.f88262b).m5434x4(b29.m2178d(this.f88263c), obj);
        DialogC1536sd[] dialogC1536sdArr = this.f88264d;
        DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
        }
        if (dialogC1536sdArr[0] == du9.f13639I) {
            du9.f13639I = null;
        }
        View view = this.f88265e;
        if (view != null) {
            view.requestFocus();
        }
        return true;
    }
}
