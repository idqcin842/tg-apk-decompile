package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rla implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66724a;

    /* renamed from: b */
    public final /* synthetic */ tla f66725b;

    public /* synthetic */ rla(tla tlaVar, byte b) {
        this.f66724a = b;
        this.f66725b = tlaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f66724a;
        tla tlaVar = this.f66725b;
        switch (b) {
            case 0:
                DictationAsr.m20372D0(!DictationAsr.m20389M());
                tlaVar.m27970r0();
                break;
            default:
                Activity parentActivity = tlaVar.getParentActivity();
                s7e resourceProvider = tlaVar.getResourceProvider();
                int i = w7e.f81100H6;
                C1480r1 c1480r1 = new C1480r1((byte) 17, parentActivity, false);
                c1480r1.setOrientation(1);
                c1480r1.addView(new ola(i, resourceProvider, parentActivity), zch.m34004t(-1, xm7.f86500D1, 1, 0, 16, 0, 10));
                TextView textView = new TextView(parentActivity);
                textView.setTextSize(1, 20.0f);
                int i2 = w7e.f81608d5;
                textView.setTextColor(w7e.m30895u0(i2, resourceProvider));
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setGravity(1);
                textView.setText(x96.m31732M0(2131744672, null));
                c1480r1.addView(textView, zch.m34004t(-1, -2, 1, 32, 0, 32, 9));
                TextView textView2 = new TextView(parentActivity);
                textView2.setTextSize(1, 14.0f);
                textView2.setTextColor(w7e.m30895u0(w7e.f81992t6, resourceProvider));
                textView2.setGravity(1);
                textView2.setText(x96.m31732M0(2131744673, null));
                c1480r1.addView(textView2, zch.m34004t(-1, -2, 1, 32, 0, 32, 25));
                int m30895u0 = w7e.m30895u0(i2, resourceProvider);
                c1480r1.addView(hkh.m10827a(parentActivity, resourceProvider, R.drawable.speech_privacy_lock, m30895u0, x96.m31732M0(2131744683, null), x96.m31732M0(2131744682, null)), zch.m34004t(-1, -2, 7, 32, 0, 32, 16));
                c1480r1.addView(hkh.m10827a(parentActivity, resourceProvider, R.drawable.speech_privacy_cube, m30895u0, x96.m31732M0(2131744679, null), x96.m31732M0(2131744678, null)), zch.m34004t(-1, -2, 7, 32, 0, 32, 16));
                c1480r1.addView(hkh.m10827a(parentActivity, resourceProvider, R.drawable.speech_privacy_download, m30895u0, x96.m31732M0(2131744681, null), x96.m31732M0(2131744680, null)), zch.m34004t(-1, -2, 7, 32, 0, 32, 16));
                s21 s21Var = new s21(resourceProvider, parentActivity, true);
                s21Var.setRoundRadius(24);
                s21Var.m26608i(xra.m32200k2(x96.m31732M0(2131743270, null)), false, true);
                s21Var.setOnClickListener(new ViewOnClickListenerC0270e5(r1, (byte) 3));
                c1480r1.addView(s21Var, zch.m33995k(14.0f, 18.0f, 14.0f, 0.0f, -1, 48));
                FrameLayout frameLayout = new FrameLayout(parentActivity);
                frameLayout.addView(c1480r1, zch.m33989e(-1, -2, 1));
                bv0 m27893i = tj8.m27893i(parentActivity, false, 1, resourceProvider);
                m27893i.f6369Q = frameLayout;
                m27893i.f6380V0 = (byte) 49;
                m27893i.show();
                bv0[] bv0VarArr = {m27893i};
                m27893i.m2735G(w7e.f81560b5);
                break;
        }
    }
}
