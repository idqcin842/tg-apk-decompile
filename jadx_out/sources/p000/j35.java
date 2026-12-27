package p000;

import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j35 extends b30 {

    /* renamed from: E */
    public final /* synthetic */ LaunchActivity f33026E;

    /* renamed from: F */
    public final /* synthetic */ w55 f33027F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j35(w55 w55Var, LaunchActivity launchActivity, LaunchActivity launchActivity2) {
        super(launchActivity);
        this.f33027F = w55Var;
        this.f33026E = launchActivity2;
    }

    @Override // p000.b30
    /* renamed from: a */
    public final TextView mo2199a() {
        TextView textView = new TextView(this.f33026E);
        op2.m17886s(textView, gkb.f23587Wg, null, 1, 20.0f);
        textView.setGravity(51);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setOnClickListener(new w93(this, textView, (byte) 25));
        return textView;
    }
}
