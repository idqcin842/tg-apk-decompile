package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pb1 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final EditTextBoldCursor f56673a;

    /* renamed from: b */
    public final TextView f56674b;

    /* renamed from: c */
    public final /* synthetic */ vb1 f56675c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pb1(vb1 vb1Var, Activity activity) {
        super(activity);
        this.f56675c = vb1Var;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getContext());
        this.f56673a = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 17.0f);
        elb.m6674C(editTextBoldCursor, gkb.f23231H6, null);
        int i = gkb.f23207G6;
        elb.m6694W(editTextBoldCursor, i, null);
        editTextBoldCursor.setBackgroundDrawable(null);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setSingleLine(true);
        byte b = 5;
        editTextBoldCursor.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        editTextBoldCursor.setInputType(180224);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setHint(s76.m24195M0(2131743178, null));
        elb.m6711l(editTextBoldCursor, 30, i, null);
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(19.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setOnEditorActionListener(new C1490r6(this, r10));
        String str = vb1Var.f75658r;
        long j = vb1Var.f75662y;
        editTextBoldCursor.setText(str);
        editTextBoldCursor.addTextChangedListener(new C0084b7(this, b));
        if (j != 0) {
            editTextBoldCursor.setEnabled(false);
        }
        TextView textView = new TextView(getContext());
        this.f56674b = textView;
        textView.setMaxLines(1);
        textView.setLines(1);
        textView.setPadding(0, 0, 0, 0);
        textView.setSingleLine(true);
        textView.setText(vb1Var.getMessagesController().f11826P2 + "/");
        textView.setTextSize(1, 17.0f);
        elb.m6694W(textView, i, null);
        textView.setGravity((s76.f65639a0 ? (byte) 5 : (byte) 3) | 48);
        textView.setTranslationY(-AbstractC1097nl.m16645M(3.0f));
        linearLayout.addView(textView, ame.m1250q(-2, -2, 0.0f, 16, 21, 15, 0, 15));
        linearLayout.addView(editTextBoldCursor, ame.m1250q(-2, -2, 1.0f, 16, 0, 15, 21, 15));
        addView(linearLayout, ame.m1238e(-1, -1, 48));
        if (j != 0) {
            editTextBoldCursor.setAlpha(0.6f);
            textView.setAlpha(0.6f);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f56673a.setCursorColor(gkb.m9656x0(null, gkb.f23207G6, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
