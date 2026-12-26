package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y45 extends b6 {
    public final /* synthetic */ LaunchActivity a;
    public final /* synthetic */ w55 b;

    public y45(w55 w55Var, LaunchActivity launchActivity) {
        this.b = w55Var;
        this.a = launchActivity;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        VoIPService sharedInstance;
        int x0;
        w55 w55Var = this.b;
        a8 a8Var = w55Var.e3;
        if (i == -1) {
            w55Var.onBackPressed();
            return;
        }
        byte b = 1;
        byte b2 = 0;
        if (i == 1) {
            w55Var.P2.b.join_muted = false;
            w55Var.x1();
            return;
        }
        if (i == 2) {
            w55Var.P2.b.join_muted = true;
            w55Var.x1();
            return;
        }
        if (i == 3) {
            w55Var.V0(false);
            return;
        }
        if (i == 12) {
            w55Var.q1(true);
            return;
        }
        if (i == 13) {
            w55Var.q1(false);
            return;
        }
        if (i == 4) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(w55Var.getContext());
            boolean W = ha2.W(w55Var.O2);
            sd sdVar = alertDialog$Builder.a;
            if (W) {
                sdVar.S = s76.M0(2131743009, null);
                sdVar.U = s76.M0(2131743010, null);
            } else {
                sdVar.S = s76.M0(2131742908, null);
                sdVar.U = s76.M0(2131742909, null);
            }
            sdVar.J = gkb.eh;
            alertDialog$Builder.j(s76.M0(2131742910, null), new r45(this));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            sdVar.m(gkb.x0(null, gkb.jh, false));
            sdVar.show();
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.kh, null);
            }
            sdVar.r(gkb.x0(null, gkb.Wg, false));
            return;
        }
        if (i == 9) {
            w55Var.Z2.callOnClick();
            return;
        }
        byte b3 = 7;
        if (i == 5) {
            fa2 fa2Var = w55Var.P2;
            if (!fa2Var.w) {
                t45 t45Var = new t45(this, w55Var.getContext(), w55Var.O2, w55Var.u4);
                if (w55Var.d1()) {
                    t45Var.z0(2);
                    return;
                } else {
                    t45Var.show();
                    return;
                }
            }
            boolean z = fa2Var.b.record_video_active;
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(w55Var.getContext());
            int i2 = gkb.eh;
            sd sdVar2 = alertDialog$Builder2.a;
            sdVar2.J = i2;
            sdVar2.S = s76.M0(2131742848, null);
            if (ha2.W(w55Var.O2)) {
                sdVar2.U = s76.M0(2131742981, null);
            } else {
                sdVar2.U = s76.M0(2131742849, null);
            }
            alertDialog$Builder2.j(s76.M0(2131744373, null), new r11(b3, this, z));
            alertDialog$Builder2.g(s76.M0(2131752563, null), null);
            sdVar2.m(gkb.x0(null, gkb.jh, false));
            sdVar2.show();
            sdVar2.r(gkb.x0(null, gkb.ch, false));
            return;
        }
        if (i == 7) {
            w55Var.a2 = true;
            w55Var.l3.setVisibility(0);
            w55Var.m3.setVisibility(0);
            w55Var.a3.setVisibility(8);
            w55Var.o3.setVisibility(8);
            w55Var.p3.setVisibility(8);
            w55Var.n3.setVisibility(8);
            w55Var.i3.setVisibility(8);
            w55Var.b3.setVisibility(8);
            w55Var.j3.setVisibility(8);
            w55Var.k3.setVisibility(8);
            w55Var.Z1.setVisibility(8);
            w55Var.c3.setVisibility(8);
            w55Var.d3.setVisibility(8);
            a8Var.setVisibility(8);
            r7 r7Var = w55Var.X2;
            m8 m8Var = r7Var.d;
            if (m8Var == null || !m8Var.isShowing()) {
                return;
            }
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = r7Var.b;
            Point point = nl.q;
            actionBarPopupWindow$ActionBarPopupWindowLayout.measure(bi8.e(40.0f, point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
            r7Var.W(true, true);
            return;
        }
        byte b4 = 6;
        if (i == 6) {
            w55Var.m2 = false;
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(w55Var.getContext());
            editTextBoldCursor.setBackgroundDrawable(gkb.T(w55Var.getContext()));
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(w55Var.getContext());
            int i3 = gkb.eh;
            sd sdVar3 = alertDialog$Builder3.a;
            sdVar3.J = i3;
            if (ha2.W(w55Var.O2)) {
                sdVar3.S = s76.M0(2131742980, null);
            } else {
                sdVar3.S = s76.M0(2131742847, null);
            }
            sdVar3.z0 = false;
            alertDialog$Builder3.g(s76.M0(2131752563, null), new ea4(editTextBoldCursor, b));
            LinearLayout linearLayout = new LinearLayout(w55Var.getContext());
            linearLayout.setOrientation(1);
            alertDialog$Builder3.n(linearLayout);
            editTextBoldCursor.setTextSize(1, 16.0f);
            int i4 = gkb.ch;
            elb.W(editTextBoldCursor, i4, null);
            editTextBoldCursor.setMaxLines(1);
            editTextBoldCursor.setLines(1);
            editTextBoldCursor.setInputType(16385);
            editTextBoldCursor.setGravity(51);
            editTextBoldCursor.setSingleLine(true);
            editTextBoldCursor.setImeOptions(6);
            TLRPC.Chat chat = w55Var.O2;
            editTextBoldCursor.setHint(chat != null ? chat.title : "");
            elb.C(editTextBoldCursor, gkb.dh, null);
            elb.l(editTextBoldCursor, 30, i4, null);
            editTextBoldCursor.setCursorSize(nl.M(20.0f));
            editTextBoldCursor.setCursorWidth(1.5f);
            editTextBoldCursor.setPadding(0, nl.M(4.0f), 0, 0);
            linearLayout.addView(editTextBoldCursor, ame.t(-1, 36, 51, 24, 6, 24, 0));
            editTextBoldCursor.setOnEditorActionListener(new fa4(alertDialog$Builder3, b));
            editTextBoldCursor.addTextChangedListener(new ia4(editTextBoldCursor, b));
            if (!TextUtils.isEmpty(w55Var.P2.b.title)) {
                editTextBoldCursor.setText(w55Var.P2.b.title);
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            alertDialog$Builder3.j(s76.M0(2131745619, null), new qr2(this, editTextBoldCursor, alertDialog$Builder3, false, (byte) 13));
            sdVar3.m(gkb.x0(null, gkb.Ug, false));
            sdVar3.setOnShowListener(new s45(this, sdVar3, editTextBoldCursor, b2));
            sdVar3.setOnDismissListener(new ha4(editTextBoldCursor, b));
            sdVar3.show();
            sdVar3.r(gkb.x0(null, i4, false));
            editTextBoldCursor.requestFocus();
            return;
        }
        if (i == 8) {
            ms5.z0(w55Var.getContext(), -w55Var.U0(), w55Var.j1, null, 2, w55Var.q2, new r45(this));
            return;
        }
        if (i == 14) {
            d97.e1().edit().putBoolean("asr_live_captions", !x46.a()).apply();
            boolean a = x46.a();
            w55Var.f3.a(a, true);
            a8Var.setSubtext(s76.M0(a ? 2131744842 : 2131744843, null));
            w55Var.B1();
            return;
        }
        if (i == 11) {
            gba.D0 = !gba.D0;
            SharedPreferences.Editor edit = d97.e1().edit();
            edit.putBoolean("noiseSupression", gba.D0);
            edit.apply();
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null) {
                sharedInstance2.setNoiseSupressionEnabled(gba.D0);
                return;
            }
            return;
        }
        if (i != 10 || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        gc1.t(null, 2131743026, arrayList, R.drawable.msg_voice_speaker, arrayList2);
        arrayList3.add(0);
        if (sharedInstance.hasEarpiece()) {
            arrayList.add(s76.M0(sharedInstance.isHeadsetPlugged() ? 2131743028 : 2131743027, null));
            arrayList2.add(Integer.valueOf(sharedInstance.isHeadsetPlugged() ? R.drawable.msg_voice_headphones : R.drawable.msg_voice_phone));
            arrayList3.add(1);
        }
        if (sharedInstance.isBluetoothHeadsetConnected()) {
            String str = sharedInstance.currentBluetoothDeviceName;
            if (str == null) {
                str = s76.M0(2131743030, null);
            }
            arrayList.add(str);
            arrayList2.add(Integer.valueOf(R.drawable.msg_voice_bluetooth));
            arrayList3.add(2);
        }
        int size = arrayList.size();
        CharSequence[] charSequenceArr = new CharSequence[size];
        int[] iArr = new int[size];
        for (int i5 = 0; i5 < size; i5++) {
            charSequenceArr[i5] = (CharSequence) arrayList.get(i5);
            iArr[i5] = ((Integer) arrayList2.get(i5)).intValue();
        }
        lu0 lu0Var = new lu0(1, (ckb) null, (Context) this.a, false);
        lu0Var.F();
        lu0Var.O = s76.M0(2131742770, null);
        lu0Var.P = true;
        yh yhVar = new yh((Object) this, arrayList3, b4);
        lu0Var.L = charSequenceArr;
        lu0Var.M = iArr;
        lu0Var.K = yhVar;
        int i6 = gkb.Zg;
        lu0Var.o0(gkb.x0(null, i6, false));
        lu0Var.G(gkb.x0(null, i6, false));
        int i7 = sharedInstance.getCurrentAudioRoute() == 1 ? 0 : sharedInstance.getCurrentAudioRoute() == 0 ? 1 : 2;
        lu0Var.show();
        int x02 = gkb.x0(null, gkb.ch, false);
        du0 du0Var = lu0Var.k0;
        if (du0Var != null) {
            du0Var.setTextColor(x02);
        }
        int i8 = 0;
        while (true) {
            ArrayList arrayList4 = lu0Var.v0;
            if (i8 >= arrayList4.size()) {
                return;
            }
            fu0 fu0Var = (fu0) arrayList4.get(i8);
            if (i8 == i7) {
                x0 = gkb.x0(null, gkb.eh, false);
                fu0Var.f = true;
            } else {
                x0 = gkb.x0(null, gkb.ch, false);
            }
            fu0Var.setTextColor(x0);
            fu0Var.setIconColor(x0);
            int i9 = gkb.Wg;
            tc0 f0 = gkb.f0(fk2.o(gkb.x0(null, i9, false), 12), 2, -1);
            alb g = elb.g(i9, 12);
            fu0Var.setBackground(f0);
            elb.j(fu0Var, f0, null, g, null);
            i8++;
        }
    }
}
