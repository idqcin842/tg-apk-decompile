package defpackage;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.ui.DataAutoDownloadActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g23 extends vh6 {
    public final /* synthetic */ int e;
    public final /* synthetic */ qhb f;
    public final /* synthetic */ ehb[] h;
    public final /* synthetic */ AnimatorSet[] n;
    public final /* synthetic */ DataAutoDownloadActivity r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g23(DataAutoDownloadActivity dataAutoDownloadActivity, Activity activity, int i, qhb qhbVar, ehb[] ehbVarArr, AnimatorSet[] animatorSetArr) {
        super(activity);
        this.r = dataAutoDownloadActivity;
        this.e = i;
        this.f = qhbVar;
        this.h = ehbVarArr;
        this.n = animatorSetArr;
        setWillNotDraw(false);
        TextView textView = new TextView(activity);
        this.a = textView;
        elb.W(textView, gkb.j5, null);
        bi8.u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.a0 ? 5 : 3) | 48);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setImportantForAccessibility(2);
        addView(textView, ame.d(-1, -1.0f, (s76.a0 ? 5 : 3) | 48, 21.0f, 13.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        this.b = textView2;
        elb.W(textView2, gkb.n5, null);
        bi8.u(textView2, 1, 16.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setGravity((s76.a0 ? 3 : 5) | 48);
        textView2.setImportantForAccessibility(2);
        addView(textView2, ame.d(-2, -1.0f, (s76.a0 ? 3 : 5) | 48, 21.0f, 13.0f, 21.0f, 0.0f));
        aw0 aw0Var = new aw0(activity);
        this.c = aw0Var;
        aw0Var.setReportChanges(true);
        aw0Var.setDelegate(new il4(this, (byte) 10));
        aw0Var.setImportantForAccessibility(2);
        addView(aw0Var, ame.d(-1, 38.0f, 51, 6.0f, 36.0f, 6.0f, 0.0f));
        setImportantForAccessibility(1);
        setAccessibilityDelegate(aw0Var.getSeekBarAccessibilityDelegate());
    }
}
