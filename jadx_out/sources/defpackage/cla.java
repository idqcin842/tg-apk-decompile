package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cla implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ela b;

    public /* synthetic */ cla(ela elaVar, byte b) {
        this.a = b;
        this.b = elaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        ela elaVar = this.b;
        switch (b) {
            case 0:
                DictationAsr.n0(!DictationAsr.A());
                elaVar.i0();
                break;
            default:
                Activity parentActivity = elaVar.getParentActivity();
                ckb resourceProvider = elaVar.getResourceProvider();
                int i = gkb.N6;
                s1 s1Var = new s1((byte) 14, parentActivity, false);
                s1Var.setOrientation(1);
                s1Var.addView(new yka(i, resourceProvider, parentActivity), ame.t(-1, zk7.D1, 1, 0, 16, 0, 10));
                TextView textView = new TextView(parentActivity);
                textView.setTextSize(1, 20.0f);
                int i2 = gkb.j5;
                textView.setTextColor(gkb.w0(i2, resourceProvider));
                textView.setTypeface(nl.o());
                textView.setGravity(1);
                textView.setText(s76.M0(2131744818, null));
                s1Var.addView(textView, ame.t(-1, -2, 1, 32, 0, 32, 9));
                TextView textView2 = new TextView(parentActivity);
                textView2.setTextSize(1, 14.0f);
                textView2.setTextColor(gkb.w0(gkb.z6, resourceProvider));
                textView2.setGravity(1);
                textView2.setText(s76.M0(2131744819, null));
                s1Var.addView(textView2, ame.t(-1, -2, 1, 32, 0, 32, 25));
                int w0 = gkb.w0(i2, resourceProvider);
                s1Var.addView(cue.a(parentActivity, resourceProvider, R.drawable.speech_privacy_lock, w0, s76.M0(2131744829, null), s76.M0(2131744828, null)), ame.t(-1, -2, 7, 32, 0, 32, 16));
                s1Var.addView(cue.a(parentActivity, resourceProvider, R.drawable.speech_privacy_cube, w0, s76.M0(2131744825, null), s76.M0(2131744824, null)), ame.t(-1, -2, 7, 32, 0, 32, 16));
                s1Var.addView(cue.a(parentActivity, resourceProvider, R.drawable.speech_privacy_download, w0, s76.M0(2131744827, null), s76.M0(2131744826, null)), ame.t(-1, -2, 7, 32, 0, 32, 16));
                a21 a21Var = new a21(resourceProvider, parentActivity, true);
                a21Var.setRoundRadius(24);
                a21Var.i(fra.f2(s76.M0(2131743418, null)), false, true);
                a21Var.setOnClickListener(new e5(r1, (byte) 3));
                s1Var.addView(a21Var, ame.k(14.0f, 18.0f, 14.0f, 0.0f, -1, 48));
                FrameLayout frameLayout = new FrameLayout(parentActivity);
                frameLayout.addView(s1Var, ame.e(-1, -2, 1));
                lu0 h = bi8.h(parentActivity, false, 1, resourceProvider);
                h.N = frameLayout;
                h.S0 = (byte) 49;
                h.show();
                lu0[] lu0VarArr = {h};
                h.H(gkb.h5);
                break;
        }
    }
}
