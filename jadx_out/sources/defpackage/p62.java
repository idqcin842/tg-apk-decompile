package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class p62 extends e implements kk5, vk7 {
    public TLRPC.TL_chatBannedRights A0;
    public TLRPC.TL_chatBannedRights B0;
    public final long C0;
    public TLRPC.User D0;
    public LinearLayout E;
    public TLRPC.UserFull E0;
    public EditTextBoldCursor F;
    public boolean F0;
    public LinearLayout G;
    public boolean G0;
    public y8a H;
    public boolean H0;
    public ahb I;
    public boolean I0;
    public ahb J;
    public boolean J0;
    public ahb K;
    public boolean K0;
    public ahb L;
    public TLRPC.ChatReactions L0;
    public b18 M;
    public TL_stories.TL_premium_boostsStatus M0;
    public ahb N;
    public boolean N0;
    public ahb O;
    public boolean O0;
    public ahb P;
    public boolean P0;
    public qhb Q;
    public final ArrayList Q0;
    public ahb R;
    public final m62 R0;
    public LinearLayout S;
    public hz8 S0;
    public LinearLayout T;
    public ValueAnimator T0;
    public ahb U;
    public ahb V;
    public ahb W;
    public ahb X;
    public ahb Y;
    public ahb Z;
    public wha a;
    public ahb a0;
    public sd b;
    public ahb b0;
    public UndoView c;
    public n62 c0;
    public LinearLayout d;
    public FrameLayout d0;
    public z80 e;
    public yib e0;
    public x41 f;
    public ahb f0;
    public ahb g0;
    public AnimatorSet h;
    public hl2 h0;
    public qhb i0;
    public ahb j0;
    public qhb k0;
    public ahb l0;
    public ahb m0;
    public RadialProgressView n;
    public ahb n0;
    public ahb o0;
    public ahb p0;
    public ahb q0;
    public final e90 r;
    public ahb r0;
    public final lk5 s;
    public qhb s0;
    public qhb t0;
    public ahb u0;
    public TLRPC.FileLocation v0;
    public tp3 w;
    public long w0;
    public s1 x;
    public TLRPC.Chat x0;
    public cw9 y;
    public TLRPC.ChatFull y0;
    public TLRPC.TL_chatAdminRights z0;

    public p62(Bundle bundle) {
        super(bundle);
        this.Q0 = new ArrayList();
        this.R0 = new m62(this);
        this.r = new e90((ckb) null);
        this.w0 = bundle.getLong("chat_id", 0L);
        this.C0 = bundle.getLong("user_id", 0L);
        if (this.w0 == 0) {
            this.s = new lk5(0, false, false);
        } else {
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.w0));
            this.s = new lk5((M0 == null || !ha2.V(M0)) ? 2 : 1, true, true);
        }
    }

    public static SpannableStringBuilder b0(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        mb4 mb4Var = new mb4(10);
        mb4Var.a.setTypeface(nl.p1("fonts/num.otf"));
        mb4Var.f = gkb.x0(null, gkb.Ak, false);
        mb4Var.n = false;
        spannableStringBuilder.setSpan(mb4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    public static String e0(TLRPC.User user) {
        String str = user.username;
        if (str != null) {
            return str;
        }
        ArrayList<TLRPC.TL_username> arrayList = user.usernames;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.TL_username tL_username = arrayList.get(i);
            i++;
            TLRPC.TL_username tL_username2 = tL_username;
            if (tL_username2.active) {
                return tL_username2.username;
            }
        }
        return null;
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        RadialProgressView radialProgressView = this.n;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.n;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(0.0f);
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        nl.e3(new ze1(this, photoSize2, inputFile, inputFile2, videoSize, photoSize, d, str));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.wj));
        hashSet.add(Integer.valueOf(gkb.vj));
        hashSet.add(Integer.valueOf(gkb.uj));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
    }

    public final boolean c0(boolean z) {
        tp3 tp3Var;
        EditTextBoldCursor editTextBoldCursor;
        String str;
        EditTextBoldCursor editTextBoldCursor2;
        String str2;
        byte b = 1;
        byte b2 = 0;
        String str3 = "";
        if (this.C0 != 0) {
            TLRPC.UserFull userFull = this.E0;
            if (userFull != null && (str2 = userFull.about) != null) {
                str3 = str2;
            }
            tp3 tp3Var2 = this.w;
            if ((tp3Var2 != null && !this.D0.first_name.equals(tp3Var2.getText().toString())) || ((editTextBoldCursor2 = this.F) != null && !str3.equals(editTextBoldCursor2.getText().toString()))) {
                if (z) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String M0 = s76.M0(2131743256, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(2131752957, null);
                    alertDialog$Builder.j(s76.M0(2131754201, null), new i62(this, b2));
                    alertDialog$Builder.g(s76.M0(2131747255, null), new i62(this, b));
                    showDialog(sdVar);
                    return false;
                }
                return false;
            }
            return true;
        }
        TLRPC.ChatFull chatFull = this.y0;
        if (chatFull != null && (str = chatFull.about) != null) {
            str3 = str;
        }
        if ((chatFull != null && ha2.T(this.x0) && this.y0.hidden_prehistory != this.K0) || (((tp3Var = this.w) != null && !this.x0.title.equals(tp3Var.getText().toString())) || (((editTextBoldCursor = this.F) != null && !str3.equals(editTextBoldCursor.getText().toString())) || this.F0 != this.x0.forum))) {
            if (z) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                String M02 = s76.M0(2131743256, "UserRestrictionsApplyChanges");
                sd sdVar2 = alertDialog$Builder2.a;
                sdVar2.S = M02;
                if (this.J0) {
                    sdVar2.U = s76.M0(2131752264, "ChannelSettingsChangedAlert");
                } else {
                    sdVar2.U = s76.M0(2131749148, "GroupSettingsChangedAlert");
                }
                alertDialog$Builder2.j(s76.M0(2131754201, "ApplyTheme"), new i62(this, (byte) 2));
                alertDialog$Builder2.g(s76.M0(2131747255, "PassportDiscard"), new i62(this, (byte) 3));
                showDialog(sdVar2);
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x080e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0908  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0948  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x096a  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x09a4  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x09da  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x09e7  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0a14  */
    /* JADX WARN: Type inference failed for: r23v21 */
    /* JADX WARN: Type inference failed for: r23v23 */
    /* JADX WARN: Type inference failed for: r23v24 */
    /* JADX WARN: Type inference failed for: r23v4, types: [boolean] */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r38) {
        /*
            Method dump skipped, instructions count: 4340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p62.createView(android.content.Context):android.view.View");
    }

    public final void d0() {
        String str;
        if (this.f0 == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) getMessagesController().J2.f(-this.w0);
        if (arrayList == null || arrayList.isEmpty()) {
            str = null;
        } else {
            w07 w07Var = (w07) pw.i(1, arrayList);
            str = !TextUtils.isEmpty(w07Var.z) ? w07Var.z.toString() : !TextUtils.isEmpty(w07Var.v) ? w07Var.v.toString() : "";
        }
        TLRPC.ChatFull chatFull = this.y0;
        if (chatFull != null && !chatFull.has_welcome_messages && str == null) {
            str = s76.M0(2131742325, null);
        }
        this.f0.u(s76.M0(2131742331, null), str, false, R.drawable.menu_welcome_messages, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0056, code lost:
    
        if (java.lang.Math.max(r13 == null ? 0 : r13.participants_count, r12.x0.participants_count) >= getMessagesController().n4.z1.f()) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r13, int r14, java.lang.Object... r15) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p62.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void dismissCurrentDialog() {
        if (this.s.f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.s.c && super.dismissDialogOnPause(dialog);
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    public final void f0() {
        xe1 xe1Var = new xe1(-this.x0.id);
        xe1Var.m0 = this;
        presentFragment(xe1Var);
        d97.s1(this.currentAccount).a4.edit().putInt("boostingappearance", d97.s1(this.currentAccount).a4.getInt("boostingappearance", 0) + 1).apply();
    }

    public final void g0(sd sdVar, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, long j, xd1 xd1Var) {
        sdVar.dismiss();
        if (getParentActivity() == null) {
            return;
        }
        q06 q06Var = new q06(35, this.currentAccount, getResourceProvider(), getParentActivity(), this);
        q06Var.m1(xd1Var);
        q06Var.l1(tL_premium_boostsStatus, true);
        q06Var.n1(j);
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-j));
        if (M0 != null) {
            q06Var.H2 = new yu1(this, M0, (byte) 24);
        }
        showDialog(q06Var);
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return this.w.getText().toString();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.y;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n62 n62Var = this.c0;
        int i = gkb.i6;
        arrayList.add(new glb(n62Var, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.c0, 4, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.u6));
        arrayList.add(new glb(this.c0, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.v6));
        arrayList.add(new glb(this.U, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.X, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.W, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        ahb ahbVar = this.V;
        if (ahbVar != null) {
            arrayList.add(new glb(ahbVar, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        arrayList.add(new glb(this.Y, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.Z, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.J, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.O, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.I, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.w, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.k6));
        arrayList.add(new glb(this.w, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l6));
        LinearLayout linearLayout = this.E;
        int i2 = gkb.d6;
        arrayList.add(new glb(linearLayout, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.G, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.d0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb((View) null, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.S, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.e0, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.e0, 4, new Class[]{yib.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.p7));
        arrayList.add(new glb((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.P, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        ahb ahbVar2 = this.L;
        if (ahbVar2 != null) {
            arrayList.add(new glb(ahbVar2, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        ahb ahbVar3 = this.b0;
        if (ahbVar3 != null) {
            arrayList.add(new glb(ahbVar3, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        return arrayList;
    }

    public final void h0(FrameLayout frameLayout, View view) {
        if (!this.G0) {
            TLRPC.ChatFull chatFull = this.y0;
            a01.b0(this).Q(R.raw.topics, 36, (chatFull == null || chatFull.linked_chat_id == 0) ? nl.U2(s76.G(getMessagesController().n4.z1.f(), "ChannelTopicsForbidden", new Object[0])) : nl.U2(s76.M0(2131752239, "ChannelTopicsDiscussionForbidden"))).j();
            try {
                frameLayout.performHapticFeedback(3);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        long j = -this.w0;
        qy3 qy3Var = new qy3(null);
        qy3Var.a = j;
        qy3Var.setResourceProvider(this.resourceProvider);
        boolean z = this.F0;
        boolean z2 = this.H0;
        boolean z3 = this.I0;
        ol0 ol0Var = new ol0(this, view, (byte) 1);
        qy3Var.c = z;
        qy3Var.d = z2;
        qy3Var.e = z3;
        qy3Var.h = ol0Var;
        presentFragment(qy3Var);
    }

    public final void i0() {
        int i = this.currentAccount;
        TL_bots.BotVerifierSettings botVerifierSettings = this.E0.bot_info.verifier_settings;
        e R = LaunchActivity.R();
        if (R == null) {
            return;
        }
        Bundle j = xf4.j(16, "onlySelect", "dialogsType", true);
        j.putBoolean("resetDelegate", false);
        gf3 gf3Var = new gf3(j);
        gf3Var.setCurrentAccount(i);
        gf3Var.E2 = new qf(gf3Var, i, this.C0, botVerifierSettings);
        R.presentFragment(gf3Var);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(long j, long j2) {
        d97.s1(this.currentAccount).Z2(j, j2, true, false, new v52(this, (byte) 1));
    }

    public final /* synthetic */ void k0() {
        this.P0 = true;
        zk7 f = zk7.f(this.currentAccount);
        int i = d97.w5;
        f.k(2, 2);
    }

    public final /* synthetic */ void l0() {
        this.v0 = null;
        long j = this.C0;
        if (j == 0) {
            d97.s1(this.currentAccount).z(this.w0, null, null, null, null, 0.0d, null, null, null, null);
        } else {
            TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
            tL_photos_updateProfilePhoto.bot = getMessagesController().o1(j);
            tL_photos_updateProfilePhoto.flags |= 2;
            tL_photos_updateProfilePhoto.id = new TLRPC.TL_inputPhotoEmpty();
            getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new h62(this, (byte) 2));
        }
        s0(false, true);
        z80 z80Var = this.e;
        Object obj = this.D0;
        if (obj == null) {
            obj = this.x0;
        }
        z80Var.n(null, null, this.r, obj);
        this.S0.I(0);
        this.c0.e.d();
    }

    public final void m0() {
        TLRPC.TL_messages_getExportedChatInvites tL_messages_getExportedChatInvites = new TLRPC.TL_messages_getExportedChatInvites();
        tL_messages_getExportedChatInvites.peer = getMessagesController().j1(-this.w0);
        tL_messages_getExportedChatInvites.admin_id = getMessagesController().q1(getUserConfig().f());
        tL_messages_getExportedChatInvites.limit = 0;
        getConnectionsManager().sendRequest(tL_messages_getExportedChatInvites, new h62(this, (byte) 0));
    }

    public final void n0() {
        this.s.n(this.v0 != null, new j62(this, (byte) 0), new l1(this, (byte) 18), 0);
        this.S0.I(0);
        this.S0.L(43);
        this.c0.e.d();
    }

    public final void o0() {
        tp3 tp3Var;
        String str;
        String str2;
        if (this.O0 || (tp3Var = this.w) == null) {
            return;
        }
        if (tp3Var.a.length() == 0) {
            Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(200L);
            }
            nl.B3(this.w);
            return;
        }
        this.O0 = true;
        byte b = 20;
        String str3 = "";
        if (this.D0 != null) {
            TL_bots.setBotInfo setbotinfo = new TL_bots.setBotInfo();
            setbotinfo.bot = getMessagesController().q1(this.D0);
            byte b2 = 4;
            setbotinfo.flags |= 4;
            setbotinfo.lang_code = "";
            if (!this.D0.first_name.equals(this.w.getText().toString())) {
                setbotinfo.name = this.w.getText().toString();
                setbotinfo.flags |= 8;
            }
            TLRPC.UserFull userFull = this.E0;
            if (userFull != null && (str2 = userFull.about) != null) {
                str3 = str2;
            }
            EditTextBoldCursor editTextBoldCursor = this.F;
            if (editTextBoldCursor != null && !str3.equals(editTextBoldCursor.getText().toString())) {
                setbotinfo.about = this.F.getText().toString();
                setbotinfo.flags |= 1;
            }
            this.b = new sd(3, null, getParentActivity());
            this.b.setOnCancelListener(new eq0(this, getConnectionsManager().sendRequest(setbotinfo, new wl(this, setbotinfo, b)), b2));
            this.b.show();
            return;
        }
        if (!ha2.T(this.x0) && (!this.K0 || this.F0)) {
            getMessagesController().R(getParentActivity(), this.w0, this, new i62(this, (byte) 5), null);
            return;
        }
        if (this.y0 != null && ha2.T(this.x0)) {
            TLRPC.ChatFull chatFull = this.y0;
            boolean z = chatFull.hidden_prehistory;
            boolean z2 = this.K0;
            if (z != z2) {
                chatFull.hidden_prehistory = z2;
                getMessagesController().r5(this.w0, this.K0);
            }
        }
        if (this.s.g()) {
            this.N0 = true;
            sd sdVar = new sd(3, null, getParentActivity());
            this.b = sdVar;
            sdVar.setOnCancelListener(new ap0(this, (byte) 6));
            this.b.show();
            return;
        }
        if (!this.x0.title.equals(this.w.getText().toString())) {
            getMessagesController().A(this.w0, this.w.getText().toString(), null);
        }
        TLRPC.ChatFull chatFull2 = this.y0;
        if (chatFull2 != null && (str = chatFull2.about) != null) {
            str3 = str;
        }
        EditTextBoldCursor editTextBoldCursor2 = this.F;
        if (editTextBoldCursor2 != null && !str3.equals(editTextBoldCursor2.getText().toString())) {
            d97 messagesController = getMessagesController();
            long j = this.w0;
            String obj = this.F.getText().toString();
            TLRPC.ChatFull chatFull3 = this.y0;
            messagesController.getClass();
            TLRPC.TL_messages_editChatAbout tL_messages_editChatAbout = new TLRPC.TL_messages_editChatAbout();
            tL_messages_editChatAbout.peer = messagesController.j1(-j);
            tL_messages_editChatAbout.about = obj;
            messagesController.getConnectionsManager().sendRequest(tL_messages_editChatAbout, new y25(messagesController, chatFull3, obj, b), 64);
        }
        boolean z3 = this.F0;
        TLRPC.Chat chat = this.x0;
        boolean z4 = chat.forum;
        if (z3 != z4 || this.H0 != chat.forum_tabs || this.I0 != chat.forum_sidebar) {
            boolean z5 = this.H0 != chat.forum_tabs;
            boolean z6 = this.I0 != chat.forum_sidebar;
            boolean z7 = z3 != z4;
            getMessagesController().q5(this.w0, this.F0, this.H0, this.I0);
            if (this.F0 && !this.H0 && (z7 || z5)) {
                List fragmentStack = getParentLayout().getFragmentStack();
                for (int i = 0; i < fragmentStack.size(); i++) {
                    if ((fragmentStack.get(i) instanceof vr1) && ((vr1) fragmentStack.get(i)).getArguments().getLong("chat_id") == this.w0) {
                        ((ActionBarLayout) getParentLayout()).Z(i);
                        Bundle bundle = new Bundle();
                        bundle.putLong("chat_id", this.w0);
                        jh5 parentLayout = getParentLayout();
                        HashSet hashSet = wvb.s1;
                        ((ActionBarLayout) parentLayout).b(i, wvb.F0(getMessagesController(), getMessagesStorage(), bundle));
                    }
                }
            }
            if (z5 || z6) {
                v0(z5);
            }
        }
        finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.s.h(i, i2, intent);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.w;
        if (tp3Var == null || !tp3Var.e) {
            return c0(z);
        }
        if (!z) {
            return false;
        }
        tp3Var.m(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.c;
        if (undoView != null) {
            undoView.d(0, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0060, code lost:
    
        if (r1 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0127, code lost:
    
        if (java.lang.Math.max(r5 == null ? 0 : r5.participants_count, r1.participants_count) >= getMessagesController().n4.z1.f()) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0131, code lost:
    
        if (r1.linked_chat_id != 0) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015b  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onFragmentCreate() {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p62.onFragmentCreate():boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        lk5 lk5Var = this.s;
        if (lk5Var != null) {
            lk5Var.c();
        }
        if (this.x0 != null) {
            getNotificationCenter().n(this, zk7.U);
            getNotificationCenter().n(this, zk7.w5);
            getNotificationCenter().n(this, zk7.c5);
            getNotificationCenter().n(this, zk7.P3);
        } else {
            getNotificationCenter().n(this, zk7.F0);
            if (this.D0.bot) {
                getNotificationCenter().n(this, zk7.F3);
            }
        }
        getNotificationCenter().n(this, 2);
        getNotificationCenter().n(this, zk7.z1);
        getNotificationCenter().n(this, zk7.c1);
        tp3 tp3Var = this.w;
        if (tp3Var != null) {
            tp3Var.q();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        UndoView undoView = this.c;
        if (undoView != null) {
            undoView.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        ArrayList arrayList = this.Q0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((cm) obj).n(null);
        }
        tp3 tp3Var = this.w;
        if (tp3Var != null) {
            tp3Var.u();
        }
        UndoView undoView = this.c;
        if (undoView != null) {
            undoView.d(0, true);
        }
        this.s.i();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.s.j(i, strArr, iArr);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        tp3 tp3Var = this.w;
        if (tp3Var != null) {
            tp3Var.v();
            this.w.getEditText().requestFocus();
        }
        t0();
        nl.X2(getParentActivity(), this.classGuid);
        u0(true, true);
        this.s.k();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            EditTextBoldCursor editTextBoldCursor = this.F;
            if (editTextBoldCursor != null) {
                elb.l(editTextBoldCursor, 30, gkb.G6, null);
            }
            z80 z80Var = this.e;
            if (z80Var != null) {
                z80Var.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p0() {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p62.p0():void");
    }

    public final void q0(TLRPC.ChatFull chatFull) {
        cm m;
        this.y0 = chatFull;
        if (chatFull != null) {
            TLRPC.Chat chat = this.x0;
            if (chat == null) {
                chat = getMessagesController().M0(Long.valueOf(this.w0));
                this.x0 = chat;
            }
            this.K0 = !ha2.T(chat) || this.y0.hidden_prehistory;
            this.L0 = this.y0.available_reactions;
            this.Q0.clear();
            ArrayList arrayList = this.Q0;
            TLRPC.Chat chat2 = this.x0;
            TLRPC.ChatFull chatFull2 = this.y0;
            ArrayList arrayList2 = new ArrayList();
            if (chatFull2 != null && ha2.V(chat2)) {
                TLRPC.ChatReactions chatReactions = chatFull2.available_reactions;
                if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                    ArrayList<TLRPC.Reaction> arrayList3 = ((TLRPC.TL_chatReactionsSome) chatReactions).reactions;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        TLRPC.Reaction reaction = arrayList3.get(i);
                        i++;
                        TLRPC.Reaction reaction2 = reaction;
                        if (reaction2 instanceof TLRPC.TL_reactionEmoji) {
                            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(e7c.t0).r.get(((TLRPC.TL_reactionEmoji) reaction2).emoticon);
                            if (tL_availableReaction != null) {
                                m = cm.l(e7c.t0, cm.f(), tL_availableReaction.activate_animation);
                            }
                        } else {
                            m = reaction2 instanceof TLRPC.TL_reactionCustomEmoji ? cm.m(e7c.t0, ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id, null, cm.f()) : null;
                        }
                        if (m != null) {
                            arrayList2.add(m);
                            m.a(null);
                        }
                    }
                } else if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                    ArrayList arrayList4 = ho6.d0(e7c.t0).n;
                    int size2 = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj = arrayList4.get(i2);
                        i2++;
                        TLRPC.TL_availableReaction tL_availableReaction2 = (TLRPC.TL_availableReaction) obj;
                        if (tL_availableReaction2 != null) {
                            cm l = cm.l(e7c.t0, cm.f(), tL_availableReaction2.activate_animation);
                            arrayList2.add(l);
                            l.a(null);
                        }
                    }
                }
            }
            arrayList.addAll(arrayList2);
            if (this.a0 != null && getMessagesController().n4.N2.f && ha2.V(this.x0)) {
                this.a0.setVisibility(0);
            }
        }
        d0();
    }

    public final void r0(TLRPC.UserFull userFull) {
        TL_bots.BotInfo botInfo;
        TL_bots.BotInfo botInfo2;
        this.E0 = userFull;
        if (userFull != null) {
            if (this.D0 == null) {
                long j = this.C0;
                this.D0 = j == 0 ? null : getMessagesController().X1(Long.valueOf(j));
            }
            ahb ahbVar = this.o0;
            if (ahbVar != null) {
                ahbVar.h(45, this.E0 == null, true);
                TLRPC.UserFull userFull2 = this.E0;
                if (userFull2 != null) {
                    this.o0.w(userFull2.starref_program == null ? s76.M0(2131754330, null) : String.format(Locale.US, "%.1f%%", Float.valueOf(r6.commission_permille / 10.0f)), false);
                }
            }
            ahb ahbVar2 = this.u0;
            if (ahbVar2 != null) {
                TLRPC.UserFull userFull3 = this.E0;
                ahbVar2.setVisibility((userFull3 == null || (botInfo2 = userFull3.bot_info) == null || botInfo2.verifier_settings == null) ? 8 : 0);
            }
            qhb qhbVar = this.t0;
            if (qhbVar != null) {
                TLRPC.UserFull userFull4 = this.E0;
                qhbVar.setVisibility((userFull4 == null || (botInfo = userFull4.bot_info) == null || botInfo.verifier_settings == null) ? 8 : 0);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void restoreSelfArgs(Bundle bundle) {
        lk5 lk5Var = this.s;
        if (lk5Var != null) {
            lk5Var.f = bundle.getString("path");
        }
    }

    public final void s0(boolean z, boolean z2) {
        if (this.n == null) {
            return;
        }
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.h = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.n;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.n.setVisibility(0);
                this.f.setAlpha(1.0f);
                this.f.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.n.setVisibility(4);
            this.f.setAlpha(0.0f);
            this.f.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.h = animatorSet2;
        RadialProgressView radialProgressView2 = this.n;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.f.setVisibility(0);
            AnimatorSet animatorSet3 = this.h;
            RadialProgressView radialProgressView3 = this.n;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f, (Property<x41, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f, (Property<x41, Float>) property2, 0.0f));
        }
        this.h.setDuration(180L);
        this.h.addListener(new y7((byte) 16, (Object) this, z));
        this.h.start();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        lk5 lk5Var = this.s;
        if (lk5Var != null && (str = lk5Var.f) != null) {
            bundle.putString("path", str);
        }
        tp3 tp3Var = this.w;
        if (tp3Var != null) {
            String obj = tp3Var.getText().toString();
            if (obj.length() != 0) {
                bundle.putString("nameTextView", obj);
            }
        }
    }

    public final void t0() {
        ahb ahbVar;
        ahb ahbVar2;
        s18 s18Var;
        int w0;
        ArrayList<Integer> arrayList;
        b18 b18Var = this.M;
        if (b18Var != null) {
            TLRPC.Chat chat = this.x0;
            ahb ahbVar3 = this.O;
            boolean z = (ahbVar3 != null && ahbVar3.getVisibility() == 0) || ((ahbVar = this.R) != null && ahbVar.getVisibility() == 0) || ((ha2.n0(this.x0) && ha2.N(this.x0)) || ((ahbVar2 = this.N) != null && ahbVar2.getVisibility() == 0));
            Paint paint = b18Var.n;
            int i = b18Var.a;
            ckb ckbVar = b18Var.d;
            if (chat != null) {
                b18Var.w = z;
                b18Var.r = new xgb(xq3.m(chat.title, gkb.o2.getFontMetricsInt(), false, null, 0), 13.0f, nl.o());
                s18 s18Var2 = b18Var.x;
                if (s18Var2 != null) {
                    s18Var2.e(null);
                }
                TLRPC.EmojiStatus emojiStatus = chat.emoji_status;
                if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
                    int i2 = s18.j;
                    int i3 = tL_emojiStatusCollectible.center_color | (-16777216);
                    s18Var = new s18(i3, i3, i3, tL_emojiStatusCollectible.document_id);
                    b18Var.x = s18Var;
                } else {
                    if (ha2.I(chat) >= 0) {
                        s18 c = s18.c(i, ha2.I(chat));
                        c.a = nl.M(11.0f);
                        c.d();
                        s18Var = c;
                    } else {
                        s18Var = null;
                    }
                    b18Var.x = s18Var;
                }
                if (s18Var != null) {
                    s18Var.e(b18Var);
                }
                TLRPC.PeerColor peerColor = chat.color;
                if (peerColor instanceof TLRPC.TL_peerColorCollectible) {
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
                    boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
                    int i4 = (!b || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
                    if (!b || (arrayList = tL_peerColorCollectible.dark_colors) == null) {
                        arrayList = tL_peerColorCollectible.colors;
                    }
                    int intValue = arrayList.get(0).intValue() | (-16777216);
                    int intValue2 = arrayList.size() >= 2 ? arrayList.get(1).intValue() | (-16777216) : intValue;
                    int intValue3 = arrayList.size() >= 3 ? arrayList.get(2).intValue() | (-16777216) : intValue;
                    b18Var.r.m(i4);
                    paint.setColor(gkb.r1(0.1f, i4));
                    s18 s18Var3 = new s18(intValue, intValue2, intValue3, tL_peerColorCollectible.gift_emoji_id);
                    s18Var3.a = nl.M(11.0f);
                    s18Var3.d();
                    b18Var.y = s18Var3;
                    s18Var3.e(b18Var);
                    return;
                }
                int F = ha2.F(chat);
                if (F < 7) {
                    int i5 = gkb.r8[F];
                    b18Var.s = i5;
                    w0 = gkb.w0(i5, ckbVar);
                } else {
                    u87 u87Var = d97.s1(e7c.t0).H3;
                    t87 d = u87Var != null ? u87Var.d(F) : null;
                    if (d != null) {
                        b18Var.s = -1;
                        w0 = d.f();
                    } else {
                        int i6 = gkb.r8[0];
                        b18Var.s = i6;
                        w0 = gkb.w0(i6, ckbVar);
                    }
                }
                b18Var.r.m(w0);
                paint.setColor(gkb.r1(0.1f, w0));
                s18 a = s18.a(i, F);
                a.a = nl.M(11.0f);
                a.d();
                b18Var.y = a;
                a.e(b18Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u0(boolean z, boolean z2) {
        boolean z3;
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        TLRPC.ChatFull chatFull;
        String str2;
        int i6;
        String M0;
        ahb ahbVar;
        ahb ahbVar2;
        ahb ahbVar3;
        ahb ahbVar4;
        String str3;
        int i7;
        ahb ahbVar5;
        ahb ahbVar6;
        ahb ahbVar7;
        ahb ahbVar8;
        ahb ahbVar9;
        TLRPC.Chat M02;
        if (z && (M02 = getMessagesController().M0(Long.valueOf(this.w0))) != null) {
            this.x0 = M02;
        }
        boolean t0 = ha2.t0(this.x0);
        qhb qhbVar = this.Q;
        if (qhbVar != null) {
            qhbVar.setVisibility((this.J != null || ((ahbVar7 = this.K) != null && ahbVar7.getVisibility() == 0) || (((ahbVar8 = this.O) != null && ahbVar8.getVisibility() == 0) || ((ahbVar9 = this.I) != null && ahbVar9.getVisibility() == 0))) ? 0 : 8);
        }
        ahb ahbVar10 = this.Z;
        if (ahbVar10 != null) {
            ahbVar10.setVisibility(ha2.T(this.x0) ? 0 : 8);
        }
        ahb ahbVar11 = this.K;
        if (ahbVar11 != null) {
            TLRPC.ChatFull chatFull2 = this.y0;
            if (chatFull2 == null || (!this.J0 && chatFull2.linked_chat_id == 0)) {
                ahbVar11.setVisibility(8);
            } else {
                ahbVar11.setVisibility(0);
                if (this.y0.linked_chat_id == 0) {
                    this.K.u(s76.M0(2131751347, "Discussion"), s76.M0(2131751339, "DiscussionInfoShort"), false, R.drawable.msg_discuss, true);
                } else {
                    TLRPC.Chat M03 = getMessagesController().M0(Long.valueOf(this.y0.linked_chat_id));
                    if (M03 == null) {
                        this.K.setVisibility(8);
                    } else if (this.J0) {
                        String K = ha2.K(M03, false);
                        boolean isEmpty = TextUtils.isEmpty(K);
                        ahb ahbVar12 = this.K;
                        if (isEmpty) {
                            ahbVar12.u(s76.M0(2131751347, "Discussion"), M03.title, false, R.drawable.msg_discuss, true);
                        } else {
                            ahbVar12.u(s76.M0(2131751347, "Discussion"), pw.k("@", K), false, R.drawable.msg_discuss, true);
                        }
                    } else {
                        String K2 = ha2.K(M03, false);
                        boolean isEmpty2 = TextUtils.isEmpty(K2);
                        ahb ahbVar13 = this.K;
                        if (isEmpty2) {
                            String M04 = s76.M0(2131748627, "LinkedChannel");
                            String str4 = M03.title;
                            ahb ahbVar14 = this.R;
                            ahbVar13.u(M04, str4, false, R.drawable.msg_channel, ahbVar14 != null && ahbVar14.getVisibility() == 0);
                        } else {
                            String M05 = s76.M0(2131748627, "LinkedChannel");
                            String k = pw.k("@", K2);
                            ahb ahbVar15 = this.R;
                            ahbVar13.u(M05, k, false, R.drawable.msg_channel, ahbVar15 != null && ahbVar15.getVisibility() == 0);
                        }
                    }
                }
            }
        }
        ahb ahbVar16 = this.I;
        if (ahbVar16 != null) {
            TLRPC.ChatFull chatFull3 = this.y0;
            if (chatFull3 == null || !chatFull3.can_set_location) {
                ahbVar16.setVisibility(8);
            } else {
                ahbVar16.setVisibility(0);
                TLRPC.ChannelLocation channelLocation = this.y0.location;
                boolean z4 = channelLocation instanceof TLRPC.TL_channelLocation;
                ahb ahbVar17 = this.I;
                if (z4) {
                    ahbVar17.q(s76.M0(2131753946, "AttachLocation"), ((TLRPC.TL_channelLocation) channelLocation).address, z2, true);
                } else {
                    ahbVar17.q(s76.M0(2131753946, "AttachLocation"), "Unknown address", z2, true);
                }
            }
        }
        if (this.J != null) {
            TLRPC.ChatFull chatFull4 = this.y0;
            if (chatFull4 == null || !(chatFull4.location instanceof TLRPC.TL_channelLocation)) {
                boolean z5 = this.x0.noforwards;
                if (this.J0) {
                    if (t0) {
                        str3 = "TypePublic";
                        i7 = 2131743450;
                    } else if (z5) {
                        str3 = "TypePrivateRestrictedForwards";
                        i7 = 2131743451;
                    } else {
                        str3 = "TypePrivate";
                        i7 = 2131743454;
                    }
                    M0 = s76.M0(i7, str3);
                } else {
                    if (t0) {
                        str2 = "TypePublicGroup";
                        i6 = 2131743449;
                    } else if (z5) {
                        str2 = "TypePrivateGroupRestrictedForwards";
                        i6 = 2131743452;
                    } else {
                        str2 = "TypePrivateGroup";
                        i6 = 2131743453;
                    }
                    M0 = s76.M0(i6, str2);
                }
                String str5 = M0;
                boolean z6 = this.J0;
                ahb ahbVar18 = this.J;
                if (z6) {
                    String M06 = s76.M0(2131752235, "ChannelType");
                    ahb ahbVar19 = this.O;
                    ahbVar18.u(M06, str5, false, R.drawable.msg_channel, (ahbVar19 != null && ahbVar19.getVisibility() == 0) || ((ahbVar3 = this.K) != null && ahbVar3.getVisibility() == 0) || ((ahbVar4 = this.R) != null && ahbVar4.getVisibility() == 0));
                } else {
                    String M07 = s76.M0(2131749139, "GroupType");
                    ahb ahbVar20 = this.O;
                    ahbVar18.u(M07, str5, false, R.drawable.msg_groups, (ahbVar20 != null && ahbVar20.getVisibility() == 0) || ((ahbVar = this.K) != null && ahbVar.getVisibility() == 0) || ((ahbVar2 = this.R) != null && ahbVar2.getVisibility() == 0));
                }
            } else {
                String M08 = !t0 ? s76.M0(2131743459, "TypeLocationGroupEdit") : String.format(pw.m(new StringBuilder("https://"), getMessagesController().P2, "/%s"), ha2.K(this.x0, false));
                ahb ahbVar21 = this.J;
                String M09 = s76.M0(2131743460, "TypeLocationGroup");
                ahb ahbVar22 = this.O;
                ahbVar21.u(M09, M08, false, R.drawable.msg_channel, (ahbVar22 != null && ahbVar22.getVisibility() == 0) || ((ahbVar5 = this.K) != null && ahbVar5.getVisibility() == 0) || ((ahbVar6 = this.R) != null && ahbVar6.getVisibility() == 0));
            }
        }
        byte b = 2;
        if (this.O != null) {
            if (!this.K0 || this.F0) {
                str = "ChatHistoryVisible";
                i5 = 2131752186;
            } else {
                str = "ChatHistoryHidden";
                i5 = 2131752190;
            }
            this.O.u(s76.M0(2131752187, "ChatHistoryShort"), s76.M0(i5, str), z2, R.drawable.msg_discuss, this.R != null);
            this.O.setEnabled(!this.F0);
            boolean z7 = (this.F0 || t0 || ((chatFull = this.y0) != null && (chatFull.linked_chat_id != 0 || (chatFull.location instanceof TLRPC.TL_channelLocation)))) ? false : true;
            ValueAnimator valueAnimator = this.T0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (this.O.getAlpha() <= 0.0f && !z7) {
                this.O.setVisibility(8);
                t0();
            } else if (this.O.getVisibility() != 0 || this.O.getAlpha() < 1.0f || !z7) {
                ArrayList arrayList = new ArrayList();
                int i8 = 0;
                boolean z8 = false;
                while (i8 < this.G.getChildCount()) {
                    LinearLayout linearLayout = this.G;
                    if (z8) {
                        arrayList.add(linearLayout.getChildAt(i8));
                    } else if (linearLayout.getChildAt(i8) == this.O) {
                        z8 = true;
                    }
                    i8++;
                    z8 = z8;
                }
                int i9 = 0;
                boolean z9 = false;
                while (i9 < this.x.getChildCount()) {
                    s1 s1Var = this.x;
                    if (z9) {
                        arrayList.add(s1Var.getChildAt(i9));
                    } else if (s1Var.getChildAt(i9) == this.G) {
                        z9 = true;
                    }
                    i9++;
                    z9 = z9;
                }
                if (this.O.getVisibility() != 0) {
                    this.O.setAlpha(0.0f);
                    this.O.setTranslationY((-r5.getHeight()) / 2.0f);
                }
                this.O.setVisibility(0);
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    ((View) arrayList.get(i10)).setTranslationY((1.0f - this.O.getAlpha()) * (-this.O.getHeight()));
                }
                ahb ahbVar23 = this.O;
                if (z2) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(ahbVar23.getAlpha(), z7 ? 1.0f : 0.0f);
                    this.T0 = ofFloat;
                    ofFloat.addUpdateListener(new sk(this, arrayList, (byte) 9));
                    this.T0.addListener(new ex(this, z7, arrayList, b));
                    this.T0.setDuration(320L);
                    this.T0.setInterpolator(d03.h);
                    this.T0.start();
                } else {
                    ahbVar23.setAlpha(z7 ? 1.0f : 0.0f);
                    this.O.setTranslationY(((-r5.getHeight()) / 2.0f) * (z7 ? 0.0f : 1.0f));
                    this.O.setScaleY(((z7 ? 1.0f : 0.0f) * 0.8f) + 0.2f);
                    this.O.setVisibility(z7 ? 0 : 8);
                    for (int i11 = 0; i11 < arrayList.size(); i11++) {
                        ((View) arrayList.get(i11)).setTranslationY(0.0f);
                    }
                    this.T0 = null;
                }
            }
        }
        if (this.U != null) {
            if (this.y0 != null) {
                ahb ahbVar24 = this.V;
                if (ahbVar24 != null) {
                    if (ahbVar24.getParent() == null) {
                        i = 0;
                        this.S.addView(this.V, this.S.indexOfChild(this.U) + 1, ame.o(-1, -2));
                    } else {
                        i = 0;
                    }
                    this.V.setVisibility(this.y0.requests_pending > 0 ? i : 8);
                } else {
                    i = 0;
                }
                if (!this.J0 || ha2.Y(this.x0)) {
                    boolean T = ha2.T(this.x0);
                    ahb ahbVar25 = this.U;
                    if (T) {
                        CharSequence M010 = s76.M0(2131752342, "ChannelMembers");
                        Object[] objArr = new Object[1];
                        objArr[i] = Integer.valueOf(this.y0.participants_count);
                        ahbVar25.u(M010, String.format("%d", objArr), false, R.drawable.msg_groups, true);
                    } else {
                        CharSequence M011 = s76.M0(2131752342, "ChannelMembers");
                        Object[] objArr2 = new Object[1];
                        objArr2[i] = Integer.valueOf(this.y0.participants.participants.size());
                        ahbVar25.u(M011, String.format("%d", objArr2), false, R.drawable.msg_groups, this.V.getVisibility() == 0 ? 1 : i);
                    }
                    TLRPC.Chat chat = this.x0;
                    if (!chat.gigagroup || ha2.Y(chat)) {
                        int i12 = this.F0 ? 16 : 15;
                        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.x0.default_banned_rights;
                        if (tL_chatBannedRights != null) {
                            int i13 = !tL_chatBannedRights.send_plain ? 1 : 0;
                            if (!tL_chatBannedRights.edit_rank) {
                                i13++;
                            }
                            i2 = md2.o0(tL_chatBannedRights) + i13;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = this.x0.default_banned_rights;
                            if (!tL_chatBannedRights2.pin_messages) {
                                i2++;
                            }
                            if (!tL_chatBannedRights2.invite_users) {
                                i2++;
                            }
                            if (this.F0 && !tL_chatBannedRights2.manage_topics) {
                                i2++;
                            }
                            if (!tL_chatBannedRights2.change_info) {
                                i2++;
                            }
                            i3 = i12;
                        } else {
                            i2 = i12;
                            i3 = i2;
                        }
                        ahb ahbVar26 = this.Y;
                        String M012 = s76.M0(2131752296, null);
                        Integer valueOf = Integer.valueOf(i2);
                        Integer valueOf2 = Integer.valueOf(i3);
                        Object[] objArr3 = new Object[2];
                        objArr3[i] = valueOf;
                        objArr3[1] = valueOf2;
                        ahbVar26.u(M012, String.format("%d/%d", objArr3), z2, R.drawable.msg_permissions, true);
                        z3 = z2;
                    } else {
                        ahb ahbVar27 = this.Y;
                        CharSequence M013 = s76.M0(2131752420, null);
                        TLRPC.ChatFull chatFull5 = this.y0;
                        Object[] objArr4 = new Object[1];
                        objArr4[i] = Integer.valueOf(Math.max(chatFull5.banned_count, chatFull5.kicked_count));
                        CharSequence format = String.format("%d", objArr4);
                        ahb ahbVar28 = this.Z;
                        ahbVar27.u(M013, format, false, R.drawable.msg_user_remove, (ahbVar28 == null || ahbVar28.getVisibility() != 0) ? i : 1);
                        z3 = z2;
                    }
                    ahb ahbVar29 = this.V;
                    if (ahbVar29 != null) {
                        CharSequence M014 = s76.M0(2131748379, "MemberRequests");
                        Object[] objArr5 = new Object[1];
                        objArr5[i] = Integer.valueOf(this.y0.requests_pending);
                        CharSequence format2 = String.format("%d", objArr5);
                        ahb ahbVar30 = this.Z;
                        ahbVar29.u(M014, format2, false, R.drawable.msg_requests, (ahbVar30 == null || ahbVar30.getVisibility() != 0) ? i : 1);
                    }
                } else {
                    ahb ahbVar31 = this.U;
                    String M015 = s76.M0(2131752248, "ChannelSubscribers");
                    Object[] objArr6 = new Object[1];
                    objArr6[i] = Integer.valueOf(this.y0.participants_count);
                    ahbVar31.u(M015, String.format("%d", objArr6), false, R.drawable.msg_groups, true);
                    ahb ahbVar32 = this.Y;
                    CharSequence M016 = s76.M0(2131752420, null);
                    TLRPC.ChatFull chatFull6 = this.y0;
                    Object[] objArr7 = new Object[1];
                    objArr7[i] = Integer.valueOf(Math.max(chatFull6.banned_count, chatFull6.kicked_count));
                    CharSequence format3 = String.format("%d", objArr7);
                    ahb ahbVar33 = this.Z;
                    ahbVar32.u(M016, format3, false, R.drawable.msg_user_remove, (ahbVar33 == null || ahbVar33.getVisibility() != 0) ? i : 1);
                    z3 = z2;
                }
                ahb ahbVar34 = this.X;
                String M017 = s76.M0(2131752485, "ChannelAdministrators");
                boolean T2 = ha2.T(this.x0);
                TLRPC.ChatFull chatFull7 = this.y0;
                if (T2) {
                    i4 = chatFull7.admins_count;
                } else if (chatFull7 == null) {
                    i4 = 1;
                } else {
                    int size = chatFull7.participants.participants.size();
                    int i14 = i;
                    int i15 = i14;
                    while (i14 < size) {
                        TLRPC.ChatParticipant chatParticipant = this.y0.participants.participants.get(i14);
                        if ((chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) || (chatParticipant instanceof TLRPC.TL_chatParticipantCreator)) {
                            i15++;
                        }
                        i14++;
                    }
                    i4 = i15;
                }
                Object[] objArr8 = new Object[1];
                objArr8[i] = Integer.valueOf(i4);
                ahbVar34.u(M017, String.format("%d", objArr8), false, R.drawable.msg_admins, true);
            } else {
                z3 = z2;
                i = 0;
                if (!this.J0 || ha2.Y(this.x0)) {
                    ahb ahbVar35 = this.U;
                    String M018 = s76.M0(2131752342, "ChannelMembers");
                    ahb ahbVar36 = this.Z;
                    ahbVar35.o(R.drawable.msg_groups, M018, ahbVar36 != null && ahbVar36.getVisibility() == 0);
                    boolean z10 = this.x0.gigagroup;
                    ahb ahbVar37 = this.Y;
                    if (z10) {
                        String M019 = s76.M0(2131752420, null);
                        ahb ahbVar38 = this.Z;
                        ahbVar37.o(R.drawable.msg_chats_remove, M019, ahbVar38 != null && ahbVar38.getVisibility() == 0);
                    } else {
                        ahbVar37.o(R.drawable.msg_permissions, s76.M0(2131752296, null), true);
                    }
                } else {
                    this.U.o(R.drawable.msg_groups, s76.M0(2131752248, "ChannelSubscribers"), true);
                    ahb ahbVar39 = this.Y;
                    String M020 = s76.M0(2131752420, null);
                    ahb ahbVar40 = this.Z;
                    ahbVar39.o(R.drawable.msg_chats_remove, M020, ahbVar40 != null && ahbVar40.getVisibility() == 0);
                }
                this.X.o(R.drawable.msg_admins, s76.M0(2131752485, "ChannelAdministrators"), true);
            }
            this.P.setVisibility(ha2.w(1, this.x0) ? i : 8);
            x0(z3);
            if (this.y0 == null || !ha2.y(3, this.x0) || (t0 && this.x0.creator)) {
                this.W.setVisibility(8);
            } else {
                int i16 = this.y0.invitesCount;
                ahb ahbVar41 = this.W;
                if (i16 > 0) {
                    ahbVar41.u(s76.M0(2131748887, "InviteLinks"), Integer.toString(this.y0.invitesCount), false, R.drawable.msg_link2, true);
                } else {
                    ahbVar41.u(s76.M0(2131748887, "InviteLinks"), "1", false, R.drawable.msg_link2, true);
                }
            }
        }
        if (this.L != null) {
            y0(null);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final void v0(boolean z) {
        gf3 gf3Var;
        yd3 yd3Var;
        if (getParentLayout() != null) {
            List fragmentStack = getParentLayout().getFragmentStack();
            int i = 0;
            while (i < fragmentStack.size()) {
                if (fragmentStack.get(i) instanceof vr1) {
                    vr1 vr1Var = (vr1) fragmentStack.get(i);
                    if (vr1Var.getArguments().getLong("chat_id") == this.w0) {
                        ((ActionBarLayout) getParentLayout()).b0(vr1Var, false);
                        vr1Var.clearViews();
                        if (((ActionBarLayout) getParentLayout()).b(i, vr1Var)) {
                            zk7.e().j(vr1Var.fa);
                        }
                        if (z && !this.H0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", this.w0);
                            ((ActionBarLayout) getParentLayout()).b(i, new wvb(bundle));
                            i++;
                        }
                    }
                } else if (z && this.H0 && (fragmentStack.get(i) instanceof wvb)) {
                    wvb wvbVar = (wvb) fragmentStack.get(i);
                    if (wvbVar.e() != null && wvbVar.e().id == this.w0) {
                        ((ActionBarLayout) getParentLayout()).b0(wvbVar, false);
                        i--;
                    }
                } else if (z && this.H0 && (fragmentStack.get(i) instanceof gf3) && (gf3Var = (gf3) fragmentStack.get(i)) != null && (yd3Var = gf3Var.H3) != null && yd3Var.c()) {
                    gf3Var.H3.a();
                }
                i++;
            }
        }
    }

    public final void w0() {
        if (this.l0 == null) {
            return;
        }
        if (this.D0.usernames.size() <= 1) {
            this.l0.u(s76.M0(2131752979, null), "t.me/" + this.D0.username, false, R.drawable.msg_link2, true);
            return;
        }
        ArrayList<TLRPC.TL_username> arrayList = this.D0.usernames;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            TLRPC.TL_username tL_username = arrayList.get(i2);
            i2++;
            if (tL_username.active) {
                i++;
            }
        }
        this.l0.u(s76.M0(2131752978, null), s76.a0(null, null, 2131752977, Integer.valueOf(i), Integer.valueOf(this.D0.usernames.size())), false, R.drawable.msg_link2, true);
    }

    public final void x0(boolean z) {
        String str;
        String str2;
        int i;
        TLRPC.ChatFull N0 = getMessagesController().N0(this.w0);
        boolean V = ha2.V(this.x0);
        TLRPC.ChatReactions chatReactions = this.L0;
        if (chatReactions == null || (chatReactions instanceof TLRPC.TL_chatReactionsNone)) {
            String M0 = s76.M0(2131746054, null);
            if (N0 == null || !N0.paid_reactions_available) {
                str = M0;
                this.P.u(s76.M0(2131746062, null), str, z, R.drawable.msg_reactions2, true);
            }
            str2 = "1";
        } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
            int i2 = 0;
            for (0; i < tL_chatReactionsSome.reactions.size(); i + 1) {
                TLRPC.Reaction reaction = tL_chatReactionsSome.reactions.get(i);
                if (reaction instanceof TLRPC.TL_reactionEmoji) {
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) getMediaDataController().r.get(((TLRPC.TL_reactionEmoji) reaction).emoticon);
                    if (tL_availableReaction != null) {
                        if (tL_availableReaction.inactive) {
                        }
                        i2++;
                    }
                } else {
                    i = reaction instanceof TLRPC.TL_reactionCustomEmoji ? 0 : i + 1;
                    i2++;
                }
            }
            if (V) {
                if (N0 != null && N0.paid_reactions_available) {
                    i2++;
                }
                str2 = i2 == 0 ? s76.M0(2131746054, null) : String.valueOf(i2);
            } else {
                int min = Math.min(getMediaDataController().n.size(), i2);
                str2 = min == 0 ? s76.M0(2131746054, null) : s76.a0(null, null, 2131746059, Integer.valueOf(min), Integer.valueOf(getMediaDataController().n.size()));
            }
        } else {
            str2 = s76.M0(2131746061, null);
        }
        str = str2;
        this.P.u(s76.M0(2131746062, null), str, z, R.drawable.msg_reactions2, true);
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    public final void y0(Long l) {
        TLRPC.Chat chat = this.x0;
        if (chat == null || this.L == null) {
            return;
        }
        long j = 0;
        if (!(l != null ? l.longValue() >= 0 : chat.broadcast_messages_allowed)) {
            this.L.u(s76.M0(2131746771, null), s76.M0(2131746761, null), false, R.drawable.msg_markunread, true);
            return;
        }
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.x0.linked_monoforum_id));
        if (l != null) {
            j = l.longValue();
        } else if (M0 != null) {
            j = M0.send_paid_messages_stars;
        }
        this.L.u(s76.M0(2131746771, null), uva.b1(false, s76.a0(null, null, 2131746745, Long.valueOf(j)), 0.66f, null), false, R.drawable.msg_markunread, true);
    }

    @Override // defpackage.kk5
    public final void U() {
    }
}
