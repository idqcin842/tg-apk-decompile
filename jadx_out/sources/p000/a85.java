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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a85 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f685a;

    /* renamed from: b */
    public final /* synthetic */ v85 f686b;

    public a85(v85 v85Var, LaunchActivity launchActivity) {
        this.f686b = v85Var;
        this.f685a = launchActivity;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        VoIPService sharedInstance;
        int m30898v0;
        v85 v85Var = this.f686b;
        C1747y7 c1747y7 = v85Var.f78077h3;
        if (i == -1) {
            v85Var.onBackPressed();
            return;
        }
        byte b = 1;
        byte b2 = 0;
        if (i == 1) {
            v85Var.f78017S2.f21593b.join_muted = false;
            v85Var.m29953y1();
            return;
        }
        if (i == 2) {
            v85Var.f78017S2.f21593b.join_muted = true;
            v85Var.m29953y1();
            return;
        }
        if (i == 3) {
            v85Var.m29930W0(false);
            return;
        }
        if (i == 12) {
            v85Var.m29947r1(true);
            return;
        }
        if (i == 13) {
            v85Var.m29947r1(false);
            return;
        }
        if (i == 4) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(v85Var.getContext());
            boolean m11622W = ia2.m11622W(v85Var.f78013R2);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            if (m11622W) {
                dialogC1643ve.f78612V = x96.m31732M0(2131742860, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131742861, null);
            } else {
                dialogC1643ve.f78612V = x96.m31732M0(2131742759, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131742760, null);
            }
            dialogC1643ve.f78594M = w7e.f81501Yg;
            alertDialog$Builder.m19728j(x96.m31732M0(2131742761, null), new t75(this));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            dialogC1643ve.m30063k(w7e.m30898v0(null, w7e.f81620dh, false));
            dialogC1643ve.show();
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81644eh, null);
            }
            dialogC1643ve.m30068p(w7e.m30898v0(null, w7e.f81317Qg, false));
            return;
        }
        if (i == 9) {
            v85Var.f78057c3.callOnClick();
            return;
        }
        byte b3 = 7;
        if (i == 5) {
            ga2 ga2Var = v85Var.f78017S2;
            if (!ga2Var.f21614w) {
                w75 w75Var = new w75(this, v85Var.getContext(), v85Var.f78013R2, v85Var.f78150x4);
                if (v85Var.m29936e1()) {
                    w75Var.m30763z0(2);
                    return;
                } else {
                    w75Var.show();
                    return;
                }
            }
            boolean z = ga2Var.f21593b.record_video_active;
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(v85Var.getContext());
            int i2 = w7e.f81501Yg;
            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
            dialogC1643ve2.f78594M = i2;
            dialogC1643ve2.f78612V = x96.m31732M0(2131742699, null);
            if (ia2.m11622W(v85Var.f78013R2)) {
                dialogC1643ve2.f78616X = x96.m31732M0(2131742832, null);
            } else {
                dialogC1643ve2.f78616X = x96.m31732M0(2131742700, null);
            }
            alertDialog$Builder2.m19728j(x96.m31732M0(2131744227, null), new g21(b3, this, z));
            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
            dialogC1643ve2.m30063k(w7e.m30898v0(null, w7e.f81620dh, false));
            dialogC1643ve2.show();
            dialogC1643ve2.m30068p(w7e.m30898v0(null, w7e.f81455Wg, false));
            return;
        }
        if (i == 7) {
            v85Var.f78060d2 = true;
            v85Var.f78110o3.setVisibility(0);
            v85Var.f78115p3.setVisibility(0);
            v85Var.f78061d3.setVisibility(8);
            v85Var.f78125r3.setVisibility(8);
            v85Var.f78129s3.setVisibility(8);
            v85Var.f78120q3.setVisibility(8);
            v85Var.f78095l3.setVisibility(8);
            v85Var.f78065e3.setVisibility(8);
            v85Var.f78100m3.setVisibility(8);
            v85Var.f78105n3.setVisibility(8);
            v85Var.f78056c2.setVisibility(8);
            v85Var.f78069f3.setVisibility(8);
            v85Var.f78073g3.setVisibility(8);
            c1747y7.setVisibility(8);
            C1412p7 c1412p7 = v85Var.f78049a3;
            C0973k8 c0973k8 = c1412p7.f58293d;
            if (c0973k8 == null || !c0973k8.isShowing()) {
                return;
            }
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = c1412p7.f58289b;
            Point point = AbstractC0361gm.f23080q;
            actionBarPopupWindow$ActionBarPopupWindowLayout.measure(tj8.m27890f(40.0f, point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
            c1412p7.m22503W(true, true);
            return;
        }
        byte b4 = 6;
        if (i == 6) {
            v85Var.f78114p2 = false;
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(v85Var.getContext());
            editTextBoldCursor.setBackgroundDrawable(w7e.m30816R(v85Var.getContext()));
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(v85Var.getContext());
            int i3 = w7e.f81501Yg;
            DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
            dialogC1643ve3.f78594M = i3;
            if (ia2.m11622W(v85Var.f78013R2)) {
                dialogC1643ve3.f78612V = x96.m31732M0(2131742831, null);
            } else {
                dialogC1643ve3.f78612V = x96.m31732M0(2131742698, null);
            }
            dialogC1643ve3.f78578B0 = false;
            alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), new wb4(editTextBoldCursor, b));
            LinearLayout linearLayout = new LinearLayout(v85Var.getContext());
            linearLayout.setOrientation(1);
            alertDialog$Builder3.m19732n(linearLayout);
            editTextBoldCursor.setTextSize(1, 16.0f);
            int i4 = w7e.f81455Wg;
            z8e.m33887W(editTextBoldCursor, i4, null);
            editTextBoldCursor.setMaxLines(1);
            editTextBoldCursor.setLines(1);
            editTextBoldCursor.setInputType(16385);
            editTextBoldCursor.setGravity(51);
            editTextBoldCursor.setSingleLine(true);
            editTextBoldCursor.setImeOptions(6);
            kjb kjbVar = v85Var.f78013R2;
            editTextBoldCursor.setHint(kjbVar != null ? kjbVar.title : "");
            z8e.m33867C(editTextBoldCursor, w7e.f81478Xg, null);
            z8e.m33904l(editTextBoldCursor, 30, i4, null);
            editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
            editTextBoldCursor.setCursorWidth(1.5f);
            editTextBoldCursor.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
            linearLayout.addView(editTextBoldCursor, zch.m34004t(-1, 36, 51, 24, 6, 24, 0));
            editTextBoldCursor.setOnEditorActionListener(new xb4(alertDialog$Builder3, b));
            editTextBoldCursor.addTextChangedListener(new ac4(editTextBoldCursor, b));
            if (!TextUtils.isEmpty(v85Var.f78017S2.f21593b.title)) {
                editTextBoldCursor.setText(v85Var.f78017S2.f21593b.title);
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            alertDialog$Builder3.m19728j(x96.m31732M0(2131745508, null), new tr2(this, editTextBoldCursor, alertDialog$Builder3, false, (byte) 13));
            dialogC1643ve3.m30063k(w7e.m30898v0(null, w7e.f81271Og, false));
            dialogC1643ve3.setOnShowListener(new u75(this, dialogC1643ve3, editTextBoldCursor, b2));
            dialogC1643ve3.setOnDismissListener(new zb4(editTextBoldCursor, b));
            dialogC1643ve3.show();
            dialogC1643ve3.m30068p(w7e.m30898v0(null, i4, false));
            editTextBoldCursor.requestFocus();
            return;
        }
        if (i == 8) {
            av5.m1623A0(v85Var.getContext(), -v85Var.m29929V0(), v85Var.f78098m1, null, 2, v85Var.f78132t2, new t75(this));
            return;
        }
        if (i == 14) {
            ra7.m25522g1().edit().putBoolean("asr_live_captions", !e76.m5806a()).apply();
            boolean m5806a = e76.m5806a();
            v85Var.f78081i3.m6806a(m5806a, true);
            c1747y7.setSubtext(x96.m31732M0(m5806a ? 2131744696 : 2131744697, null));
            v85Var.m29905C1();
            return;
        }
        if (i == 11) {
            gca.f21782E0 = !gca.f21782E0;
            SharedPreferences.Editor edit = ra7.m25522g1().edit();
            edit.putBoolean("noiseSupression", gca.f21782E0);
            edit.apply();
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null) {
                sharedInstance2.setNoiseSupressionEnabled(gca.f21782E0);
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
        tc1.m27710s(null, 2131742877, arrayList, R.drawable.msg_voice_speaker, arrayList2);
        arrayList3.add(0);
        if (sharedInstance.hasEarpiece()) {
            arrayList.add(x96.m31732M0(sharedInstance.isHeadsetPlugged() ? 2131742879 : 2131742878, null));
            arrayList2.add(Integer.valueOf(sharedInstance.isHeadsetPlugged() ? R.drawable.msg_voice_headphones : R.drawable.msg_voice_phone));
            arrayList3.add(1);
        }
        if (sharedInstance.isBluetoothHeadsetConnected()) {
            String str = sharedInstance.currentBluetoothDeviceName;
            if (str == null) {
                str = x96.m31732M0(2131742881, null);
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
        bv0 bv0Var = new bv0(1, (s7e) null, (Context) this.f685a, false);
        bv0Var.m2733E();
        bv0Var.f6371R = x96.m31732M0(2131742621, null);
        bv0Var.f6373S = true;
        DialogInterfaceOnClickListenerC1647vi dialogInterfaceOnClickListenerC1647vi = new DialogInterfaceOnClickListenerC1647vi((Object) this, arrayList3, b4);
        bv0Var.f6365O = charSequenceArr;
        bv0Var.f6367P = iArr;
        bv0Var.f6363N = dialogInterfaceOnClickListenerC1647vi;
        int i6 = w7e.f81386Tg;
        bv0Var.m2767p0(w7e.m30898v0(null, i6, false));
        bv0Var.m2734F(w7e.m30898v0(null, i6, false));
        int i7 = sharedInstance.getCurrentAudioRoute() == 1 ? 0 : sharedInstance.getCurrentAudioRoute() == 0 ? 1 : 2;
        bv0Var.show();
        int m30898v02 = w7e.m30898v0(null, w7e.f81455Wg, false);
        tu0 tu0Var = bv0Var.f6419n0;
        if (tu0Var != null) {
            tu0Var.setTextColor(m30898v02);
        }
        int i8 = 0;
        while (true) {
            ArrayList arrayList4 = bv0Var.f6435y0;
            if (i8 >= arrayList4.size()) {
                return;
            }
            vu0 vu0Var = (vu0) arrayList4.get(i8);
            if (i8 == i7) {
                m30898v0 = w7e.m30898v0(null, w7e.f81501Yg, false);
                vu0Var.f79845f = true;
            } else {
                m30898v0 = w7e.m30898v0(null, w7e.f81455Wg, false);
            }
            vu0Var.setTextColor(m30898v0);
            vu0Var.setIconColor(m30898v0);
            int i9 = w7e.f81317Qg;
            uk9 m30844d0 = w7e.m30844d0(jk2.m13444p(w7e.m30898v0(null, i9, false), 12), 2, -1);
            v8e m33899g = z8e.m33899g(i9, 12);
            vu0Var.setBackground(m30844d0);
            z8e.m33902j(vu0Var, m30844d0, null, m33899g, null);
            i8++;
        }
    }
}
