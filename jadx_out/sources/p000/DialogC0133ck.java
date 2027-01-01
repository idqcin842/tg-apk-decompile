package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ck */
/* loaded from: classes2.dex */
public final class DialogC0133ck extends k99 {

    /* renamed from: m1 */
    public final /* synthetic */ C0095bi f8693m1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC0133ck(Context context, int i, r13 r13Var, C0095bi c0095bi) {
        super(1, r13Var, context, true);
        this.f8693m1 = c0095bi;
        this.f6433x0 = false;
        this.f6431w0 = false;
        ScrollView scrollView = new ScrollView(context);
        scrollView.setFillViewport(true);
        this.f6369Q = scrollView;
        FrameLayout frameLayout = new FrameLayout(context);
        scrollView.addView(frameLayout, zch.m34008x(-1, -2, 51));
        x09 x09Var = new x09(context);
        x09Var.m31483f(R.raw.report_police, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.m31481d();
        frameLayout.addView(x09Var, zch.m33988d(xm7.f86751o2, 160.0f, 49, 17.0f, 14.0f, 17.0f, 0.0f));
        TextView textView = new TextView(context);
        tj8.m27905u(textView, 1, 24.0f);
        z8e.m33887W(textView, w7e.f81608d5, r13Var);
        if (i == 0) {
            textView.setText(x96.m31732M0(2131745753, null));
        } else if (i == 6) {
            textView.setText(x96.m31732M0(2131745755, null));
        } else if (i == 1) {
            textView.setText(x96.m31732M0(2131745752, null));
        } else if (i == 2) {
            textView.setText(x96.m31732M0(2131745756, null));
        } else if (i == 5) {
            textView.setText(x96.m31732M0(2131745754, null));
        } else if (i == 100) {
            textView.setText(x96.m31732M0(2131745792, null));
        }
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-2, -2.0f, 49, 17.0f, 197.0f, 17.0f, 0.0f), context);
        m27896l.setTextSize(1, 14.0f);
        z8e.m33887W(m27896l, w7e.f81799l5, r13Var);
        kx8.m14959q(m27896l, 1, null, 2131745779);
        frameLayout.addView(m27896l, zch.m33988d(-2, -2.0f, 49, 30.0f, 235.0f, 30.0f, 44.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f36596l1 = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 18.0f);
        z8e.m33867C(editTextBoldCursor, w7e.f80961B6, r13Var);
        int i2 = w7e.f80937A6;
        z8e.m33887W(editTextBoldCursor, i2, r13Var);
        editTextBoldCursor.setBackgroundDrawable(null);
        z8e.m33869E(editTextBoldCursor, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, r13Var);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setGravity(x96.f85302a0 ? 5 : 3);
        editTextBoldCursor.setInputType(180224);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setHint(x96.m31732M0(2131745780, null));
        z8e.m33904l(editTextBoldCursor, 30, i2, r13Var);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setOnEditorActionListener(new C1448q6(this, (byte) 22));
        frameLayout.addView(editTextBoldCursor, zch.m33988d(-1, 36.0f, 51, 17.0f, 305.0f, 17.0f, 0.0f));
        j99 j99Var = new j99(context);
        View view = new View(context);
        j99Var.f33676a = view;
        view.setBackground(o7e.m18390f(w7e.f82100xi, 8.0f));
        j99Var.addView(view, zch.m33988d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(context);
        j99Var.f33677b = textView2;
        textView2.setLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setGravity(17);
        z8e.m33887W(textView2, w7e.f80973Bi, r13Var);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        j99Var.addView(textView2, zch.m33989e(-2, -2, 17));
        this.f36595k1 = j99Var;
        j99Var.setBackground(null);
        j99Var.setText(x96.m31732M0(2131745770, null));
        pjh.m23046a(j99Var);
        view.setOnClickListener(new ViewOnClickListenerC1629v0(this, i, (byte) 23));
        frameLayout.addView(j99Var, zch.m33988d(-1, 50.0f, 51, 0.0f, 357.0f, 0.0f, 0.0f));
        this.f6372R0 = true;
    }
}
