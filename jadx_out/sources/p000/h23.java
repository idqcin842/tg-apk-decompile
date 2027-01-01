package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.p006ui.DataAutoDownloadActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h23 extends ek6 {

    /* renamed from: e */
    public final /* synthetic */ int f25169e;

    /* renamed from: f */
    public final /* synthetic */ f5e f25170f;

    /* renamed from: h */
    public final /* synthetic */ t4e[] f25171h;

    /* renamed from: n */
    public final /* synthetic */ AnimatorSet[] f25172n;

    /* renamed from: r */
    public final /* synthetic */ DataAutoDownloadActivity f25173r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h23(DataAutoDownloadActivity dataAutoDownloadActivity, Activity activity, int i, f5e f5eVar, t4e[] t4eVarArr, AnimatorSet[] animatorSetArr) {
        super(activity);
        this.f25173r = dataAutoDownloadActivity;
        this.f25169e = i;
        this.f25170f = f5eVar;
        this.f25171h = t4eVarArr;
        this.f25172n = animatorSetArr;
        setWillNotDraw(false);
        TextView textView = new TextView(activity);
        this.f15668a = textView;
        z8e.m33887W(textView, w7e.f81608d5, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setImportantForAccessibility(2);
        addView(textView, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 13.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        this.f15669b = textView2;
        z8e.m33887W(textView2, w7e.f81704h5, null);
        tj8.m27906v(textView2, 1, 16.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setGravity((x96.f85302a0 ? 3 : 5) | 48);
        textView2.setImportantForAccessibility(2);
        addView(textView2, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, 21.0f, 13.0f, 21.0f, 0.0f));
        qw0 qw0Var = new qw0(activity);
        this.f15670c = qw0Var;
        qw0Var.setReportChanges(true);
        qw0Var.setDelegate(new o73(this, (byte) 25));
        qw0Var.setImportantForAccessibility(2);
        addView(qw0Var, zch.m33988d(-1, 38.0f, 51, 6.0f, 36.0f, 6.0f, 0.0f));
        setImportantForAccessibility(1);
        setAccessibilityDelegate(qw0Var.getSeekBarAccessibilityDelegate());
    }
}
