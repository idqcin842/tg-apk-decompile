package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qf implements pd, af3, qnb, ResultCallback {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qf(int i, long j, TLRPC.TL_attachMenuBot tL_attachMenuBot, Runnable runnable) {
        this.b = i;
        this.c = j;
        this.d = tL_attachMenuBot;
        this.e = runnable;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        inb inbVar = (inb) this.d;
        yb2 yb2Var = (yb2) this.e;
        Pair pair = (Pair) obj;
        if (pair == null || ((Long) pair.first).longValue() != this.c) {
            return;
        }
        Drawable drawable = yb2Var.b;
        if (drawable instanceof nd7) {
            nd7 nd7Var = (nd7) drawable;
            nd7Var.u(this.b >= 0 ? 100 : -100, inb.f((Bitmap) pair.second));
            nd7Var.v(inbVar.M);
        }
        inbVar.invalidate();
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        long j = this.c;
        int i2 = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                EditText editText = (EditText) obj2;
                EditText editText2 = (EditText) obj;
                if (editText.getText() != null) {
                    if (j <= 0) {
                        long j2 = -j;
                        TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(j2));
                        String obj3 = editText.getText().toString();
                        String str = M0.title;
                        if (str != null && str.equals(obj3)) {
                            sdVar.dismiss();
                            break;
                        } else {
                            M0.title = obj3;
                            zk7.f(i2).k(2, 16);
                            d97.s1(i2).A(j2, obj3, null);
                            zk7.e().k(zk7.U4, 3, Long.valueOf(j));
                        }
                    } else {
                        TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(j));
                        String obj4 = editText.getText().toString();
                        String obj5 = editText2.getText().toString();
                        String str2 = X1.first_name;
                        String str3 = X1.last_name;
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (str3 == null) {
                            str3 = "";
                        }
                        if (str2.equals(obj4) && str3.equals(obj5)) {
                            sdVar.dismiss();
                            break;
                        } else {
                            TL_account.updateProfile updateprofile = new TL_account.updateProfile();
                            updateprofile.flags = 3;
                            updateprofile.first_name = obj4;
                            X1.first_name = obj4;
                            updateprofile.last_name = obj5;
                            X1.last_name = obj5;
                            TLRPC.User X12 = d97.s1(i2).X1(Long.valueOf(e7c.h(i2).e()));
                            if (X12 != null) {
                                X12.first_name = updateprofile.first_name;
                                X12.last_name = updateprofile.last_name;
                            }
                            e7c.h(i2).u(true);
                            zk7.f(i2).k(49, new Object[0]);
                            zk7.f(i2).k(2, 1);
                            ConnectionsManager.getInstance(i2).sendRequest(updateprofile, new ic2(b2));
                            zk7.e().k(zk7.U4, 3, Long.valueOf(j));
                        }
                    }
                    sdVar.dismiss();
                    break;
                }
                break;
            default:
                Runnable runnable = (Runnable) obj;
                TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
                tL_messages_toggleBotInAttachMenu.bot = d97.s1(i2).o1(j);
                tL_messages_toggleBotInAttachMenu.enabled = false;
                ConnectionsManager.getInstance(i2).sendRequest(tL_messages_toggleBotInAttachMenu, new dt0(i2, b2), 66);
                ((TLRPC.TL_attachMenuBot) obj2).show_in_side_menu = false;
                zk7.f(i2).k(zk7.b5, new Object[0]);
                ho6.d0(i2).l2(ho6.f2 ? 1 : 0, j);
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        boolean z3;
        Activity activity;
        String str;
        TLRPC.Chat chat;
        TLRPC.User user;
        TLRPC.Chat chat2;
        gf3 gf3Var2 = (gf3) this.d;
        final TL_bots.BotVerifierSettings botVerifierSettings = (TL_bots.BotVerifierSettings) this.e;
        if (arrayList.isEmpty()) {
            return false;
        }
        final long j = ((rb7) arrayList.get(0)).a;
        Activity parentActivity = gf3Var2.getParentActivity();
        final int i3 = this.b;
        final oq0 oq0Var = new oq0(wvbVar, gf3Var2, j, i3);
        if (parentActivity == null) {
            return true;
        }
        d97 s1 = d97.s1(i3);
        final long j2 = this.c;
        s1.X1(Long.valueOf(j2));
        if (j >= 0) {
            TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(j));
            str = r7c.l(X1);
            z3 = true;
            if (X1.bot_verification_icon == botVerifierSettings.icon) {
                tq0.a(parentActivity, i3, j2, j, botVerifierSettings, oq0Var);
                return true;
            }
            activity = parentActivity;
            user = X1;
            chat = null;
            chat2 = X1;
        } else {
            z3 = true;
            activity = parentActivity;
            TLRPC.Chat M0 = d97.s1(i3).M0(Long.valueOf(-j));
            str = M0 == null ? "" : M0.title;
            if (M0.bot_verification_icon == botVerifierSettings.icon) {
                tq0.a(activity, i3, j2, j, botVerifierSettings, oq0Var);
                return true;
            }
            i3 = i3;
            chat = M0;
            user = null;
            chat2 = M0;
        }
        boolean z4 = z3;
        final lu0 h = bi8.h(activity, z4, z4 ? 1 : 0, null);
        LinearLayout l = op2.l(activity, z4 ? 1 : 0);
        TLRPC.User user2 = user;
        TLRPC.Chat chat3 = chat;
        l.setPadding(nl.M(16.0f), nl.M(20.0f), nl.M(16.0f), nl.M(8.0f));
        l.setClipChildren(false);
        l.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        int M = nl.M(28.0f);
        int M2 = nl.M(28.0f);
        int i4 = gkb.Ri;
        ShapeDrawable c0 = gkb.c0(M, M2, gkb.x0(null, i4, false));
        alb L = elb.L(i4);
        frameLayout.setBackground(c0);
        elb.j(frameLayout, c0, L, null, null);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(nl.M(28.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.k(chat2);
        qb0Var.g(chat2, e90Var);
        frameLayout.addView(qb0Var, ame.e(28, 28, 51));
        qb0 qb0Var2 = new qb0(activity);
        qb0Var2.setEmojiColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.z9, false), PorterDuff.Mode.SRC_IN));
        qb0Var2.setAnimatedEmojiDrawable(cm.m(i3, botVerifierSettings.icon, null, 3));
        frameLayout.addView(qb0Var2, ame.d(20, 20.0f, 19, 34.0f, 0.0f, 0.0f, 0.0f));
        oia oiaVar = new oia(activity);
        elb.V(oiaVar, gkb.j5, null);
        oiaVar.setTextSize(13);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.l(str, false);
        oiaVar.setWidthWrapContent(true);
        frameLayout.addView(oiaVar, ame.d(-2, -2.0f, 19, 57.0f, 0.0f, 10.0f, 0.0f));
        l.addView(frameLayout, ame.t(-2, -2, 1, 16, 0, 16, 0));
        TextView textView = new TextView(activity);
        int i5 = gkb.G6;
        elb.W(textView, i5, null);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        if (r7c.v(user2)) {
            textView.setText(s76.M0(2131752902, null));
        } else if (user2 != null) {
            textView.setText(s76.M0(2131752895, null));
        } else if (ha2.V(chat3)) {
            textView.setText(s76.M0(2131752901, null));
        } else {
            textView.setText(s76.M0(2131752897, null));
        }
        textView.setTypeface(nl.o());
        l.addView(textView, ame.k(24.0f, 21.0f, 24.0f, 8.33f, -1, -2));
        TextView textView2 = new TextView(activity);
        elb.W(textView2, i5, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        zk7.i(textView2);
        textView2.setText(xq3.m(nl.U2(s76.a0(null, null, 2131752896, str)), textView2.getPaint().getFontMetricsInt(), false, null, 0));
        l.addView(textView2, ame.k(24.0f, 0.0f, 24.0f, 22.0f, -1, -2));
        final int f = d97.s1(i3).n4.Q2.f();
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(activity);
        final wr7 wr7Var = new wr7(activity, null);
        wr7Var.setForceForceUseCenter(true);
        wr7Var.setText(s76.M0(2131752900, null));
        wr7Var.setLeftPadding(nl.M(2.0f));
        elb.W(editTextBoldCursor, i5, null);
        editTextBoldCursor.setCursorSize(nl.M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(15);
        editTextBoldCursor.setInputType(180225);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        elb.B(editTextBoldCursor, gkb.lg, null);
        elb.l(editTextBoldCursor, 36, gkb.mg, null);
        editTextBoldCursor.setGravity(s76.a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new pq0(wr7Var, editTextBoldCursor, (byte) 0));
        wr7Var.e(editTextBoldCursor);
        wr7Var.addView(editTextBoldCursor, ame.d(-1, -2.0f, 48, 12.0f, 4.0f, 12.0f, 4.0f));
        l.addView(wr7Var, ame.o(-1, -2));
        editTextBoldCursor.addTextChangedListener(new qi());
        editTextBoldCursor.addTextChangedListener(new sq0(editTextBoldCursor, f, wr7Var));
        TLRPC.TL_textWithEntities tL_textWithEntities = botVerifierSettings.custom_description;
        if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
            editTextBoldCursor.setText(botVerifierSettings.custom_description.text);
            if (!botVerifierSettings.can_modify_custom_description) {
                editTextBoldCursor.setEnabled(false);
                editTextBoldCursor.setFocusable(false);
                editTextBoldCursor.setFocusableInTouchMode(false);
            }
        } else if (!botVerifierSettings.can_modify_custom_description) {
            wr7Var.setVisibility(8);
        }
        if (botVerifierSettings.can_modify_custom_description) {
            TextView textView3 = new TextView(activity);
            elb.W(textView3, gkb.B6, null);
            textView3.setTextSize(1, 12.0f);
            textView3.setText(s76.M0(j >= 0 ? 2131752899 : 2131752898, null));
            textView3.setPadding(nl.M(14.0f), nl.M(7.0f), nl.M(14.0f), nl.M(27.0f));
            l.addView(textView3, ame.c(-2.0f, -1));
        } else {
            l.addView(new View(activity), ame.c(12.0f, -1));
        }
        final a21 a21Var = new a21(null, activity, true);
        a21Var.i(textView.getText(), false, true);
        l.addView(a21Var, ame.o(-1, 48));
        h.N = l;
        a21Var.setOnClickListener(new View.OnClickListener() { // from class: qq0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a21 a21Var2 = a21.this;
                if (a21Var2.R) {
                    return;
                }
                TL_bots.BotVerifierSettings botVerifierSettings2 = botVerifierSettings;
                boolean z5 = botVerifierSettings2.can_modify_custom_description;
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                if (z5 && editTextBoldCursor2.getText().length() > f) {
                    wr7 wr7Var2 = wr7Var;
                    wr7Var2.a(1.0f);
                    nl.C3(-6.0f, wr7Var2, null);
                    return;
                }
                a21Var2.setLoading(true);
                TL_bots.setCustomVerification setcustomverification = new TL_bots.setCustomVerification();
                setcustomverification.enabled = true;
                setcustomverification.flags |= 1;
                int i6 = i3;
                setcustomverification.bot = d97.s1(i6).o1(j2);
                setcustomverification.peer = d97.s1(i6).j1(j);
                if (botVerifierSettings2.can_modify_custom_description) {
                    String obj = editTextBoldCursor2.getText().toString();
                    if (!TextUtils.isEmpty(obj)) {
                        TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                        setcustomverification.custom_description = tL_textWithEntities2;
                        tL_textWithEntities2.text = obj;
                    }
                } else {
                    setcustomverification.custom_description = botVerifierSettings2.custom_description;
                }
                ConnectionsManager.getInstance(i6).sendRequest(setcustomverification, new ik0(a21Var2, h, oq0Var, (byte) 6));
            }
        });
        h.O0 = true;
        h.P0 = true;
        h.show();
        return true;
    }

    @Override // defpackage.qnb
    public final void run() {
        ii6 ii6Var = (ii6) this.d;
        ii6Var.e1.set(((z53) ii6Var.c1).m(this.c, this.b, (ByteBuffer) this.e));
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ qf(gf3 gf3Var, int i, long j, TL_bots.BotVerifierSettings botVerifierSettings) {
        this.d = gf3Var;
        this.b = i;
        this.c = j;
        this.e = botVerifierSettings;
    }

    public /* synthetic */ qf(ii6 ii6Var, ByteBuffer byteBuffer, long j, int i) {
        this.d = ii6Var;
        this.e = byteBuffer;
        this.c = j;
        this.b = i;
    }

    public /* synthetic */ qf(inb inbVar, long j, yb2 yb2Var, int i) {
        this.d = inbVar;
        this.c = j;
        this.e = yb2Var;
        this.b = i;
    }

    public /* synthetic */ qf(EditText editText, long j, int i, EditText editText2) {
        this.d = editText;
        this.c = j;
        this.b = i;
        this.e = editText2;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
