package defpackage;

import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j35 extends b30 {
    public final /* synthetic */ LaunchActivity E;
    public final /* synthetic */ w55 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j35(w55 w55Var, LaunchActivity launchActivity, LaunchActivity launchActivity2) {
        super(launchActivity);
        this.F = w55Var;
        this.E = launchActivity2;
    }

    @Override // defpackage.b30
    public final TextView a() {
        TextView textView = new TextView(this.E);
        op2.s(textView, gkb.Wg, null, 1, 20.0f);
        textView.setGravity(51);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setOnClickListener(new w93(this, textView, (byte) 25));
        return textView;
    }
}
