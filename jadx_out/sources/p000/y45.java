package p000;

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
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y45 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f85753a;

    /* renamed from: b */
    public final /* synthetic */ w55 f85754b;

    public y45(w55 w55Var, LaunchActivity launchActivity) {
        this.f85754b = w55Var;
        this.f85753a = launchActivity;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        VoIPService sharedInstance;
        int m9656x0;
        w55 w55Var = this.f85754b;
        C0009a8 c0009a8 = w55Var.f79549e3;
        if (i == -1) {
            w55Var.onBackPressed();
            return;
        }
        byte b = 1;
        byte b2 = 0;
        if (i == 1) {
            w55Var.f79489P2.f17838b.join_muted = false;
            w55Var.m29328x1();
            return;
        }
        if (i == 2) {
            w55Var.f79489P2.f17838b.join_muted = true;
            w55Var.m29328x1();
            return;
        }
        if (i == 3) {
            w55Var.m29305V0(false);
            return;
        }
        if (i == 12) {
            w55Var.m29322q1(true);
            return;
        }
        if (i == 13) {
            w55Var.m29322q1(false);
            return;
        }
        if (i == 4) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(w55Var.getContext());
            boolean m10350W = ha2.m10350W(w55Var.f79485O2);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            if (m10350W) {
                dialogC1536sd.f66220S = s76.m24195M0(2131743009, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131743010, null);
            } else {
                dialogC1536sd.f66220S = s76.m24195M0(2131742908, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131742909, null);
            }
            dialogC1536sd.f66202J = gkb.f23776eh;
            alertDialog$Builder.m18800j(s76.m24195M0(2131742910, null), new r45(this));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            dialogC1536sd.m24542m(gkb.m9656x0(null, gkb.f23895jh, false));
            dialogC1536sd.show();
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f23919kh, null);
            }
            dialogC1536sd.m24547r(gkb.m9656x0(null, gkb.f23587Wg, false));
            return;
        }
        if (i == 9) {
            w55Var.f79529Z2.callOnClick();
            return;
        }
        byte b3 = 7;
        if (i == 5) {
            fa2 fa2Var = w55Var.f79489P2;
            if (!fa2Var.f17859w) {
                t45 t45Var = new t45(this, w55Var.getContext(), w55Var.f79485O2, w55Var.f79622u4);
                if (w55Var.m29311d1()) {
                    t45Var.m25503z0(2);
                    return;
                } else {
                    t45Var.show();
                    return;
                }
            }
            boolean z = fa2Var.f17838b.record_video_active;
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(w55Var.getContext());
            int i2 = gkb.f23776eh;
            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
            dialogC1536sd2.f66202J = i2;
            dialogC1536sd2.f66220S = s76.m24195M0(2131742848, null);
            if (ha2.m10350W(w55Var.f79485O2)) {
                dialogC1536sd2.f66224U = s76.m24195M0(2131742981, null);
            } else {
                dialogC1536sd2.f66224U = s76.m24195M0(2131742849, null);
            }
            alertDialog$Builder2.m18800j(s76.m24195M0(2131744373, null), new r11(b3, this, z));
            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
            dialogC1536sd2.m24542m(gkb.m9656x0(null, gkb.f23895jh, false));
            dialogC1536sd2.show();
            dialogC1536sd2.m24547r(gkb.m9656x0(null, gkb.f23728ch, false));
            return;
        }
        if (i == 7) {
            w55Var.f79532a2 = true;
            w55Var.f79582l3.setVisibility(0);
            w55Var.f79587m3.setVisibility(0);
            w55Var.f79533a3.setVisibility(8);
            w55Var.f79597o3.setVisibility(8);
            w55Var.f79601p3.setVisibility(8);
            w55Var.f79592n3.setVisibility(8);
            w55Var.f79567i3.setVisibility(8);
            w55Var.f79537b3.setVisibility(8);
            w55Var.f79572j3.setVisibility(8);
            w55Var.f79577k3.setVisibility(8);
            w55Var.f79528Z1.setVisibility(8);
            w55Var.f79541c3.setVisibility(8);
            w55Var.f79545d3.setVisibility(8);
            c0009a8.setVisibility(8);
            C1491r7 c1491r7 = w55Var.f79521X2;
            C1047m8 c1047m8 = c1491r7.f62384d;
            if (c1047m8 == null || !c1047m8.isShowing()) {
                return;
            }
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = c1491r7.f62380b;
            Point point = AbstractC1097nl.f46119q;
            actionBarPopupWindow$ActionBarPopupWindowLayout.measure(bi8.m2816e(40.0f, point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
            c1491r7.m23349W(true, true);
            return;
        }
        byte b4 = 6;
        if (i == 6) {
            w55Var.f79586m2 = false;
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(w55Var.getContext());
            editTextBoldCursor.setBackgroundDrawable(gkb.m9572T(w55Var.getContext()));
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(w55Var.getContext());
            int i3 = gkb.f23776eh;
            DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
            dialogC1536sd3.f66202J = i3;
            if (ha2.m10350W(w55Var.f79485O2)) {
                dialogC1536sd3.f66220S = s76.m24195M0(2131742980, null);
            } else {
                dialogC1536sd3.f66220S = s76.m24195M0(2131742847, null);
            }
            dialogC1536sd3.f66292z0 = false;
            alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), new ea4(editTextBoldCursor, b));
            LinearLayout linearLayout = new LinearLayout(w55Var.getContext());
            linearLayout.setOrientation(1);
            alertDialog$Builder3.m18804n(linearLayout);
            editTextBoldCursor.setTextSize(1, 16.0f);
            int i4 = gkb.f23728ch;
            elb.m6694W(editTextBoldCursor, i4, null);
            editTextBoldCursor.setMaxLines(1);
            editTextBoldCursor.setLines(1);
            editTextBoldCursor.setInputType(16385);
            editTextBoldCursor.setGravity(51);
            editTextBoldCursor.setSingleLine(true);
            editTextBoldCursor.setImeOptions(6);
            TLRPC.Chat chat = w55Var.f79485O2;
            editTextBoldCursor.setHint(chat != null ? chat.title : "");
            elb.m6674C(editTextBoldCursor, gkb.f23752dh, null);
            elb.m6711l(editTextBoldCursor, 30, i4, null);
            editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
            editTextBoldCursor.setCursorWidth(1.5f);
            editTextBoldCursor.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
            linearLayout.addView(editTextBoldCursor, ame.m1253t(-1, 36, 51, 24, 6, 24, 0));
            editTextBoldCursor.setOnEditorActionListener(new fa4(alertDialog$Builder3, b));
            editTextBoldCursor.addTextChangedListener(new ia4(editTextBoldCursor, b));
            if (!TextUtils.isEmpty(w55Var.f79489P2.f17838b.title)) {
                editTextBoldCursor.setText(w55Var.f79489P2.f17838b.title);
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            alertDialog$Builder3.m18800j(s76.m24195M0(2131745619, null), new qr2(this, editTextBoldCursor, alertDialog$Builder3, false, (byte) 13));
            dialogC1536sd3.m24542m(gkb.m9656x0(null, gkb.f23541Ug, false));
            dialogC1536sd3.setOnShowListener(new s45(this, dialogC1536sd3, editTextBoldCursor, b2));
            dialogC1536sd3.setOnDismissListener(new ha4(editTextBoldCursor, b));
            dialogC1536sd3.show();
            dialogC1536sd3.m24547r(gkb.m9656x0(null, i4, false));
            editTextBoldCursor.requestFocus();
            return;
        }
        if (i == 8) {
            ms5.m15896z0(w55Var.getContext(), -w55Var.m29304U0(), w55Var.f79570j1, null, 2, w55Var.f79604q2, new r45(this));
            return;
        }
        if (i == 14) {
            d97.m5112e1().edit().putBoolean("asr_live_captions", !x46.m30096a()).apply();
            boolean m30096a = x46.m30096a();
            w55Var.f79553f3.m31296a(m30096a, true);
            c0009a8.setSubtext(s76.m24195M0(m30096a ? 2131744842 : 2131744843, null));
            w55Var.m29280B1();
            return;
        }
        if (i == 11) {
            gba.f21930D0 = !gba.f21930D0;
            SharedPreferences.Editor edit = d97.m5112e1().edit();
            edit.putBoolean("noiseSupression", gba.f21930D0);
            edit.apply();
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null) {
                sharedInstance2.setNoiseSupressionEnabled(gba.f21930D0);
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
        gc1.m8879t(null, 2131743026, arrayList, R.drawable.msg_voice_speaker, arrayList2);
        arrayList3.add(0);
        if (sharedInstance.hasEarpiece()) {
            arrayList.add(s76.m24195M0(sharedInstance.isHeadsetPlugged() ? 2131743028 : 2131743027, null));
            arrayList2.add(Integer.valueOf(sharedInstance.isHeadsetPlugged() ? R.drawable.msg_voice_headphones : R.drawable.msg_voice_phone));
            arrayList3.add(1);
        }
        if (sharedInstance.isBluetoothHeadsetConnected()) {
            String str = sharedInstance.currentBluetoothDeviceName;
            if (str == null) {
                str = s76.m24195M0(2131743030, null);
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
        lu0 lu0Var = new lu0(1, (ckb) null, (Context) this.f85753a, false);
        lu0Var.m15143F();
        lu0Var.f40319O = s76.m24195M0(2131742770, null);
        lu0Var.f40321P = true;
        DialogInterfaceOnClickListenerC1762yh dialogInterfaceOnClickListenerC1762yh = new DialogInterfaceOnClickListenerC1762yh((Object) this, arrayList3, b4);
        lu0Var.f40313L = charSequenceArr;
        lu0Var.f40315M = iArr;
        lu0Var.f40311K = dialogInterfaceOnClickListenerC1762yh;
        int i6 = gkb.f23656Zg;
        lu0Var.m15160o0(gkb.m9656x0(null, i6, false));
        lu0Var.m15144G(gkb.m9656x0(null, i6, false));
        int i7 = sharedInstance.getCurrentAudioRoute() == 1 ? 0 : sharedInstance.getCurrentAudioRoute() == 0 ? 1 : 2;
        lu0Var.show();
        int m9656x02 = gkb.m9656x0(null, gkb.f23728ch, false);
        du0 du0Var = lu0Var.f40366k0;
        if (du0Var != null) {
            du0Var.setTextColor(m9656x02);
        }
        int i8 = 0;
        while (true) {
            ArrayList arrayList4 = lu0Var.f40380v0;
            if (i8 >= arrayList4.size()) {
                return;
            }
            fu0 fu0Var = (fu0) arrayList4.get(i8);
            if (i8 == i7) {
                m9656x0 = gkb.m9656x0(null, gkb.f23776eh, false);
                fu0Var.f19622f = true;
            } else {
                m9656x0 = gkb.m9656x0(null, gkb.f23728ch, false);
            }
            fu0Var.setTextColor(m9656x0);
            fu0Var.setIconColor(m9656x0);
            int i9 = gkb.f23587Wg;
            tc0 m9602f0 = gkb.m9602f0(fk2.m7638o(gkb.m9656x0(null, i9, false), 12), 2, -1);
            alb m6706g = elb.m6706g(i9, 12);
            fu0Var.setBackground(m9602f0);
            elb.m6709j(fu0Var, m9602f0, null, m6706g, null);
            i8++;
        }
    }
}
