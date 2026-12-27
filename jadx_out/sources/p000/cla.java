package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cla implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f9001a;

    /* renamed from: b */
    public final /* synthetic */ ela f9002b;

    public /* synthetic */ cla(ela elaVar, byte b) {
        this.f9001a = b;
        this.f9002b = elaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f9001a;
        ela elaVar = this.f9002b;
        switch (b) {
            case 0:
                DictationAsr.m19417n0(!DictationAsr.m19364A());
                elaVar.m6671i0();
                break;
            default:
                Activity parentActivity = elaVar.getParentActivity();
                ckb resourceProvider = elaVar.getResourceProvider();
                int i = gkb.f23370N6;
                C1523s1 c1523s1 = new C1523s1((byte) 14, parentActivity, false);
                c1523s1.setOrientation(1);
                c1523s1.addView(new yka(i, resourceProvider, parentActivity), ame.m1253t(-1, zk7.f90520D1, 1, 0, 16, 0, 10));
                TextView textView = new TextView(parentActivity);
                textView.setTextSize(1, 20.0f);
                int i2 = gkb.f23883j5;
                textView.setTextColor(gkb.m9653w0(i2, resourceProvider));
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setGravity(1);
                textView.setText(s76.m24195M0(2131744818, null));
                c1523s1.addView(textView, ame.m1253t(-1, -2, 1, 32, 0, 32, 9));
                TextView textView2 = new TextView(parentActivity);
                textView2.setTextSize(1, 14.0f);
                textView2.setTextColor(gkb.m9653w0(gkb.f24268z6, resourceProvider));
                textView2.setGravity(1);
                textView2.setText(s76.m24195M0(2131744819, null));
                c1523s1.addView(textView2, ame.m1253t(-1, -2, 1, 32, 0, 32, 25));
                int m9653w0 = gkb.m9653w0(i2, resourceProvider);
                c1523s1.addView(cue.m4620a(parentActivity, resourceProvider, R.drawable.speech_privacy_lock, m9653w0, s76.m24195M0(2131744829, null), s76.m24195M0(2131744828, null)), ame.m1253t(-1, -2, 7, 32, 0, 32, 16));
                c1523s1.addView(cue.m4620a(parentActivity, resourceProvider, R.drawable.speech_privacy_cube, m9653w0, s76.m24195M0(2131744825, null), s76.m24195M0(2131744824, null)), ame.m1253t(-1, -2, 7, 32, 0, 32, 16));
                c1523s1.addView(cue.m4620a(parentActivity, resourceProvider, R.drawable.speech_privacy_download, m9653w0, s76.m24195M0(2131744827, null), s76.m24195M0(2131744826, null)), ame.m1253t(-1, -2, 7, 32, 0, 32, 16));
                a21 a21Var = new a21(resourceProvider, parentActivity, true);
                a21Var.setRoundRadius(24);
                a21Var.m130i(fra.m7801f2(s76.m24195M0(2131743418, null)), false, true);
                a21Var.setOnClickListener(new ViewOnClickListenerC0270e5(r1, (byte) 3));
                c1523s1.addView(a21Var, ame.m1244k(14.0f, 18.0f, 14.0f, 0.0f, -1, 48));
                FrameLayout frameLayout = new FrameLayout(parentActivity);
                frameLayout.addView(c1523s1, ame.m1238e(-1, -2, 1));
                lu0 m2819h = bi8.m2819h(parentActivity, false, 1, resourceProvider);
                m2819h.f40317N = frameLayout;
                m2819h.f40328S0 = (byte) 49;
                m2819h.show();
                lu0[] lu0VarArr = {m2819h};
                m2819h.m15145H(gkb.f23836h5);
                break;
        }
    }
}
