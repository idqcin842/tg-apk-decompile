package p000;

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
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1462qf implements InterfaceC1423pd, af3, qnb, ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f59669a = 2;

    /* renamed from: b */
    public final /* synthetic */ int f59670b;

    /* renamed from: c */
    public final /* synthetic */ long f59671c;

    /* renamed from: d */
    public final /* synthetic */ Object f59672d;

    /* renamed from: e */
    public final /* synthetic */ Object f59673e;

    public /* synthetic */ C1462qf(int i, long j, TLRPC.TL_attachMenuBot tL_attachMenuBot, Runnable runnable) {
        this.f59670b = i;
        this.f59671c = j;
        this.f59672d = tL_attachMenuBot;
        this.f59673e = runnable;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        inb inbVar = (inb) this.f59672d;
        yb2 yb2Var = (yb2) this.f59673e;
        Pair pair = (Pair) obj;
        if (pair == null || ((Long) pair.first).longValue() != this.f59671c) {
            return;
        }
        Drawable drawable = yb2Var.f86595b;
        if (drawable instanceof nd7) {
            nd7 nd7Var = (nd7) drawable;
            nd7Var.m16294u(this.f59670b >= 0 ? 100 : -100, inb.m11905f((Bitmap) pair.second));
            nd7Var.m16295v(inbVar.f30536M);
        }
        inbVar.invalidate();
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f59669a;
        Object obj = this.f59673e;
        Object obj2 = this.f59672d;
        long j = this.f59671c;
        int i2 = this.f59670b;
        byte b2 = 0;
        switch (b) {
            case 0:
                EditText editText = (EditText) obj2;
                EditText editText2 = (EditText) obj;
                if (editText.getText() != null) {
                    if (j <= 0) {
                        long j2 = -j;
                        TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(j2));
                        String obj3 = editText.getText().toString();
                        String str = m5212M0.title;
                        if (str != null && str.equals(obj3)) {
                            dialogC1536sd.dismiss();
                            break;
                        } else {
                            m5212M0.title = obj3;
                            zk7.m32464f(i2).m32473k(2, 16);
                            d97.m5125s1(i2).m5130A(j2, obj3, null);
                            zk7.m32463e().m32473k(zk7.f90642U4, 3, Long.valueOf(j));
                        }
                    } else {
                        TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(j));
                        String obj4 = editText.getText().toString();
                        String obj5 = editText2.getText().toString();
                        String str2 = m5272X1.first_name;
                        String str3 = m5272X1.last_name;
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (str3 == null) {
                            str3 = "";
                        }
                        if (str2.equals(obj4) && str3.equals(obj5)) {
                            dialogC1536sd.dismiss();
                            break;
                        } else {
                            TL_account.updateProfile updateprofile = new TL_account.updateProfile();
                            updateprofile.flags = 3;
                            updateprofile.first_name = obj4;
                            m5272X1.first_name = obj4;
                            updateprofile.last_name = obj5;
                            m5272X1.last_name = obj5;
                            TLRPC.User m5272X12 = d97.m5125s1(i2).m5272X1(Long.valueOf(e7c.m6212h(i2).m6219e()));
                            if (m5272X12 != null) {
                                m5272X12.first_name = updateprofile.first_name;
                                m5272X12.last_name = updateprofile.last_name;
                            }
                            e7c.m6212h(i2).m6231u(true);
                            zk7.m32464f(i2).m32473k(49, new Object[0]);
                            zk7.m32464f(i2).m32473k(2, 1);
                            ConnectionsManager.getInstance(i2).sendRequest(updateprofile, new ic2(b2));
                            zk7.m32463e().m32473k(zk7.f90642U4, 3, Long.valueOf(j));
                        }
                    }
                    dialogC1536sd.dismiss();
                    break;
                }
                break;
            default:
                Runnable runnable = (Runnable) obj;
                TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
                tL_messages_toggleBotInAttachMenu.bot = d97.m5125s1(i2).m5375o1(j);
                tL_messages_toggleBotInAttachMenu.enabled = false;
                ConnectionsManager.getInstance(i2).sendRequest(tL_messages_toggleBotInAttachMenu, new dt0(i2, b2), 66);
                ((TLRPC.TL_attachMenuBot) obj2).show_in_side_menu = false;
                zk7.m32464f(i2).m32473k(zk7.f90691b5, new Object[0]);
                ho6.m10857d0(i2).m10980l2(ho6.f27663f2 ? 1 : 0, j);
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        boolean z3;
        Activity activity;
        String str;
        TLRPC.Chat chat;
        TLRPC.User user;
        TLRPC.Chat chat2;
        gf3 gf3Var2 = (gf3) this.f59672d;
        final TL_bots.BotVerifierSettings botVerifierSettings = (TL_bots.BotVerifierSettings) this.f59673e;
        if (arrayList.isEmpty()) {
            return false;
        }
        final long j = ((rb7) arrayList.get(0)).f62757a;
        Activity parentActivity = gf3Var2.getParentActivity();
        final int i3 = this.f59670b;
        final oq0 oq0Var = new oq0(wvbVar, gf3Var2, j, i3);
        if (parentActivity == null) {
            return true;
        }
        d97 m5125s1 = d97.m5125s1(i3);
        final long j2 = this.f59671c;
        m5125s1.m5272X1(Long.valueOf(j2));
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(j));
            str = r7c.m23387l(m5272X1);
            z3 = true;
            if (m5272X1.bot_verification_icon == botVerifierSettings.icon) {
                tq0.m26068a(parentActivity, i3, j2, j, botVerifierSettings, oq0Var);
                return true;
            }
            activity = parentActivity;
            user = m5272X1;
            chat = null;
            chat2 = m5272X1;
        } else {
            z3 = true;
            activity = parentActivity;
            TLRPC.Chat m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(-j));
            str = m5212M0 == null ? "" : m5212M0.title;
            if (m5212M0.bot_verification_icon == botVerifierSettings.icon) {
                tq0.m26068a(activity, i3, j2, j, botVerifierSettings, oq0Var);
                return true;
            }
            i3 = i3;
            chat = m5212M0;
            user = null;
            chat2 = m5212M0;
        }
        boolean z4 = z3;
        final lu0 m2819h = bi8.m2819h(activity, z4, z4 ? 1 : 0, null);
        LinearLayout m17879l = op2.m17879l(activity, z4 ? 1 : 0);
        TLRPC.User user2 = user;
        TLRPC.Chat chat3 = chat;
        m17879l.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        m17879l.setClipChildren(false);
        m17879l.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        int m16645M = AbstractC1097nl.m16645M(28.0f);
        int m16645M2 = AbstractC1097nl.m16645M(28.0f);
        int i4 = gkb.f23474Ri;
        ShapeDrawable m9593c0 = gkb.m9593c0(m16645M, m16645M2, gkb.m9656x0(null, i4, false));
        alb m6683L = elb.m6683L(i4);
        frameLayout.setBackground(m9593c0);
        elb.m6709j(frameLayout, m9593c0, m6683L, null, null);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(chat2);
        qb0Var.m22579g(chat2, e90Var);
        frameLayout.addView(qb0Var, ame.m1238e(28, 28, 51));
        qb0 qb0Var2 = new qb0(activity);
        qb0Var2.setEmojiColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f24271z9, false), PorterDuff.Mode.SRC_IN));
        qb0Var2.setAnimatedEmojiDrawable(C0135cm.m4228m(i3, botVerifierSettings.icon, null, 3));
        frameLayout.addView(qb0Var2, ame.m1237d(20, 20.0f, 19, 34.0f, 0.0f, 0.0f, 0.0f));
        oia oiaVar = new oia(activity);
        elb.m6693V(oiaVar, gkb.f23883j5, null);
        oiaVar.setTextSize(13);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.mo17750l(str, false);
        oiaVar.setWidthWrapContent(true);
        frameLayout.addView(oiaVar, ame.m1237d(-2, -2.0f, 19, 57.0f, 0.0f, 10.0f, 0.0f));
        m17879l.addView(frameLayout, ame.m1253t(-2, -2, 1, 16, 0, 16, 0));
        TextView textView = new TextView(activity);
        int i5 = gkb.f23207G6;
        elb.m6694W(textView, i5, null);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        if (r7c.m23397v(user2)) {
            textView.setText(s76.m24195M0(2131752902, null));
        } else if (user2 != null) {
            textView.setText(s76.m24195M0(2131752895, null));
        } else if (ha2.m10349V(chat3)) {
            textView.setText(s76.m24195M0(2131752901, null));
        } else {
            textView.setText(s76.m24195M0(2131752897, null));
        }
        textView.setTypeface(AbstractC1097nl.m16785o());
        m17879l.addView(textView, ame.m1244k(24.0f, 21.0f, 24.0f, 8.33f, -1, -2));
        TextView textView2 = new TextView(activity);
        elb.m6694W(textView2, i5, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        zk7.m32465i(textView2);
        textView2.setText(xq3.m30930m(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752896, str)), textView2.getPaint().getFontMetricsInt(), false, null, 0));
        m17879l.addView(textView2, ame.m1244k(24.0f, 0.0f, 24.0f, 22.0f, -1, -2));
        final int m16924f = d97.m5125s1(i3).f11979n4.f60585Q2.m16924f();
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(activity);
        final wr7 wr7Var = new wr7(activity, null);
        wr7Var.setForceForceUseCenter(true);
        wr7Var.setText(s76.m24195M0(2131752900, null));
        wr7Var.setLeftPadding(AbstractC1097nl.m16645M(2.0f));
        elb.m6694W(editTextBoldCursor, i5, null);
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(15);
        editTextBoldCursor.setInputType(180225);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        elb.m6673B(editTextBoldCursor, gkb.f23942lg, null);
        elb.m6711l(editTextBoldCursor, 36, gkb.f23966mg, null);
        editTextBoldCursor.setGravity(s76.f65639a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new pq0(wr7Var, editTextBoldCursor, (byte) 0));
        wr7Var.m29729e(editTextBoldCursor);
        wr7Var.addView(editTextBoldCursor, ame.m1237d(-1, -2.0f, 48, 12.0f, 4.0f, 12.0f, 4.0f));
        m17879l.addView(wr7Var, ame.m1248o(-1, -2));
        editTextBoldCursor.addTextChangedListener(new C1465qi());
        editTextBoldCursor.addTextChangedListener(new sq0(editTextBoldCursor, m16924f, wr7Var));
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
            elb.m6694W(textView3, gkb.f23087B6, null);
            textView3.setTextSize(1, 12.0f);
            textView3.setText(s76.m24195M0(j >= 0 ? 2131752899 : 2131752898, null));
            textView3.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(27.0f));
            m17879l.addView(textView3, ame.m1236c(-2.0f, -1));
        } else {
            m17879l.addView(new View(activity), ame.m1236c(12.0f, -1));
        }
        final a21 a21Var = new a21(null, activity, true);
        a21Var.m130i(textView.getText(), false, true);
        m17879l.addView(a21Var, ame.m1248o(-1, 48));
        m2819h.f40317N = m17879l;
        a21Var.setOnClickListener(new View.OnClickListener() { // from class: qq0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a21 a21Var2 = a21.this;
                if (a21Var2.f133R) {
                    return;
                }
                TL_bots.BotVerifierSettings botVerifierSettings2 = botVerifierSettings;
                boolean z5 = botVerifierSettings2.can_modify_custom_description;
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                if (z5 && editTextBoldCursor2.getText().length() > m16924f) {
                    wr7 wr7Var2 = wr7Var;
                    wr7Var2.m29726a(1.0f);
                    AbstractC1097nl.m16599C3(-6.0f, wr7Var2, null);
                    return;
                }
                a21Var2.setLoading(true);
                TL_bots.setCustomVerification setcustomverification = new TL_bots.setCustomVerification();
                setcustomverification.enabled = true;
                setcustomverification.flags |= 1;
                int i6 = i3;
                setcustomverification.bot = d97.m5125s1(i6).m5375o1(j2);
                setcustomverification.peer = d97.m5125s1(i6).m5344j1(j);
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
                ConnectionsManager.getInstance(i6).sendRequest(setcustomverification, new ik0(a21Var2, m2819h, oq0Var, (byte) 6));
            }
        });
        m2819h.f40320O0 = true;
        m2819h.f40322P0 = true;
        m2819h.show();
        return true;
    }

    @Override // p000.qnb
    public final void run() {
        ii6 ii6Var = (ii6) this.f59672d;
        ii6Var.f30110e1.set(((z53) ii6Var.f30108c1).m32076m(this.f59671c, this.f59670b, (ByteBuffer) this.f59673e));
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ C1462qf(gf3 gf3Var, int i, long j, TL_bots.BotVerifierSettings botVerifierSettings) {
        this.f59672d = gf3Var;
        this.f59670b = i;
        this.f59671c = j;
        this.f59673e = botVerifierSettings;
    }

    public /* synthetic */ C1462qf(ii6 ii6Var, ByteBuffer byteBuffer, long j, int i) {
        this.f59672d = ii6Var;
        this.f59673e = byteBuffer;
        this.f59671c = j;
        this.f59670b = i;
    }

    public /* synthetic */ C1462qf(inb inbVar, long j, yb2 yb2Var, int i) {
        this.f59672d = inbVar;
        this.f59671c = j;
        this.f59673e = yb2Var;
        this.f59670b = i;
    }

    public /* synthetic */ C1462qf(EditText editText, long j, int i, EditText editText2) {
        this.f59672d = editText;
        this.f59671c = j;
        this.f59670b = i;
        this.f59673e = editText2;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
