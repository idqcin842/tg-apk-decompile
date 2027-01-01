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
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1571tg implements InterfaceC1090ne, jg3, gbe, ResultCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f72175a = 2;

    /* renamed from: b */
    public final /* synthetic */ int f72176b;

    /* renamed from: c */
    public final /* synthetic */ long f72177c;

    /* renamed from: d */
    public final /* synthetic */ Object f72178d;

    /* renamed from: e */
    public final /* synthetic */ Object f72179e;

    public /* synthetic */ C1571tg(int i, long j, geb gebVar, Runnable runnable) {
        this.f72176b = i;
        this.f72177c = j;
        this.f72178d = gebVar;
        this.f72179e = runnable;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        yae yaeVar = (yae) this.f72178d;
        zb2 zb2Var = (zb2) this.f72179e;
        Pair pair = (Pair) obj;
        if (pair == null || ((Long) pair.first).longValue() != this.f72177c) {
            return;
        }
        Drawable drawable = zb2Var.f92962b;
        if (drawable instanceof cf7) {
            cf7 cf7Var = (cf7) drawable;
            cf7Var.m3446v(this.f72176b >= 0 ? 100 : -100, yae.m32786f((Bitmap) pair.second));
            cf7Var.m3447w(yaeVar.f89162P);
        }
        yaeVar.invalidate();
    }

    @Override // p000.gbe, org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        sk6 sk6Var = (sk6) this.f72178d;
        sk6Var.f69697h1.set(((i63) sk6Var.f69695f1).m11491m(this.f72177c, this.f72176b, (ByteBuffer) this.f72179e));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        boolean z3;
        Activity activity;
        String str;
        kjb kjbVar;
        ioc iocVar;
        kjb kjbVar2;
        pg3 pg3Var2 = (pg3) this.f72178d;
        final TL_bots.BotVerifierSettings botVerifierSettings = (TL_bots.BotVerifierSettings) this.f72179e;
        if (arrayList.isEmpty()) {
            return false;
        }
        final long j = ((gd7) arrayList.get(0)).f22063a;
        Activity parentActivity = pg3Var2.getParentActivity();
        final int i3 = this.f72176b;
        final fr0 fr0Var = new fr0(mjeVar, pg3Var2, j, i3);
        if (parentActivity == null) {
            return true;
        }
        ra7 m25539w1 = ra7.m25539w1(i3);
        final long j2 = this.f72177c;
        m25539w1.m25713b2(Long.valueOf(j2));
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(j));
            str = eve.m6521l(m25713b2);
            z3 = true;
            if (m25713b2.bot_verification_icon == botVerifierSettings.icon) {
                kr0.m14775a(parentActivity, i3, j2, j, botVerifierSettings, fr0Var);
                return true;
            }
            activity = parentActivity;
            iocVar = m25713b2;
            kjbVar = null;
            kjbVar2 = m25713b2;
        } else {
            z3 = true;
            activity = parentActivity;
            kjb m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-j));
            str = m25636O0 == null ? "" : m25636O0.title;
            if (m25636O0.bot_verification_icon == botVerifierSettings.icon) {
                kr0.m14775a(activity, i3, j2, j, botVerifierSettings, fr0Var);
                return true;
            }
            i3 = i3;
            kjbVar = m25636O0;
            iocVar = null;
            kjbVar2 = m25636O0;
        }
        boolean z4 = z3;
        final bv0 m27893i = tj8.m27893i(activity, z4, z4 ? 1 : 0, null);
        LinearLayout m10330m = hb4.m10330m(activity, z4 ? 1 : 0);
        ioc iocVar2 = iocVar;
        kjb kjbVar3 = kjbVar;
        m10330m.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        m10330m.setClipChildren(false);
        m10330m.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        int m8796M = AbstractC0361gm.m8796M(28.0f);
        int m8796M2 = AbstractC0361gm.m8796M(28.0f);
        int i4 = w7e.f81204Li;
        ShapeDrawable m30835a0 = w7e.m30835a0(m8796M, m8796M2, w7e.m30898v0(null, i4, false));
        v8e m33876L = z8e.m33876L(i4);
        frameLayout.setBackground(m30835a0);
        z8e.m33902j(frameLayout, m30835a0, m33876L, null, null);
        mc0 mc0Var = new mc0(activity);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(kjbVar2);
        mc0Var.m16312g(kjbVar2, ca0Var);
        frameLayout.addView(mc0Var, zch.m33989e(28, 28, 51));
        mc0 mc0Var2 = new mc0(activity);
        mc0Var2.setEmojiColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81995t9, false), PorterDuff.Mode.SRC_IN));
        mc0Var2.setAnimatedEmojiDrawable(C1651vm.m30186m(i3, botVerifierSettings.icon, null, 3));
        frameLayout.addView(mc0Var2, zch.m33988d(20, 20.0f, 19, 34.0f, 0.0f, 0.0f, 0.0f));
        dja djaVar = new dja(activity);
        z8e.m33886V(djaVar, w7e.f81608d5, null);
        djaVar.setTextSize(13);
        djaVar.setEllipsizeByGradient(true);
        djaVar.mo4987l(str, false);
        djaVar.setWidthWrapContent(true);
        frameLayout.addView(djaVar, zch.m33988d(-2, -2.0f, 19, 57.0f, 0.0f, 10.0f, 0.0f));
        m10330m.addView(frameLayout, zch.m34004t(-2, -2, 1, 16, 0, 16, 0));
        TextView textView = new TextView(activity);
        int i5 = w7e.f80937A6;
        z8e.m33887W(textView, i5, null);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        if (eve.m6531v(iocVar2)) {
            textView.setText(x96.m31732M0(2131752871, null));
        } else if (iocVar2 != null) {
            textView.setText(x96.m31732M0(2131752864, null));
        } else if (ia2.m11621V(kjbVar3)) {
            textView.setText(x96.m31732M0(2131752870, null));
        } else {
            textView.setText(x96.m31732M0(2131752866, null));
        }
        textView.setTypeface(AbstractC0361gm.m8940o());
        m10330m.addView(textView, zch.m33995k(24.0f, 21.0f, 24.0f, 8.33f, -1, -2));
        TextView textView2 = new TextView(activity);
        z8e.m33887W(textView2, i5, null);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        xm7.m32093i(textView2);
        textView2.setText(ts3.m28181m(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752865, str)), textView2.getPaint().getFontMetricsInt(), false, null, 0));
        m10330m.addView(textView2, zch.m33995k(24.0f, 0.0f, 24.0f, 22.0f, -1, -2));
        final int m28055f = ra7.m25539w1(i3).f65581r4.f38616W2.m28055f();
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(activity);
        final eu7 eu7Var = new eu7(activity, null);
        eu7Var.setForceForceUseCenter(true);
        eu7Var.setText(x96.m31732M0(2131752869, null));
        eu7Var.setLeftPadding(AbstractC0361gm.m8796M(2.0f));
        z8e.m33887W(editTextBoldCursor, i5, null);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(15);
        editTextBoldCursor.setInputType(180225);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        z8e.m33866B(editTextBoldCursor, w7e.f81667fg, null);
        z8e.m33904l(editTextBoldCursor, 36, w7e.f81691gg, null);
        editTextBoldCursor.setGravity(x96.f85302a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new gr0(eu7Var, editTextBoldCursor, (byte) 0));
        eu7Var.m6472e(editTextBoldCursor);
        eu7Var.addView(editTextBoldCursor, zch.m33988d(-1, -2.0f, 48, 12.0f, 4.0f, 12.0f, 4.0f));
        m10330m.addView(eu7Var, zch.m33999o(-1, -2));
        editTextBoldCursor.addTextChangedListener(new C1095nj());
        editTextBoldCursor.addTextChangedListener(new jr0(editTextBoldCursor, m28055f, eu7Var));
        TLRPC.TL_textWithEntities tL_textWithEntities = botVerifierSettings.custom_description;
        if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
            editTextBoldCursor.setText(botVerifierSettings.custom_description.text);
            if (!botVerifierSettings.can_modify_custom_description) {
                editTextBoldCursor.setEnabled(false);
                editTextBoldCursor.setFocusable(false);
                editTextBoldCursor.setFocusableInTouchMode(false);
            }
        } else if (!botVerifierSettings.can_modify_custom_description) {
            eu7Var.setVisibility(8);
        }
        if (botVerifierSettings.can_modify_custom_description) {
            TextView textView3 = new TextView(activity);
            z8e.m33887W(textView3, w7e.f82040v6, null);
            textView3.setTextSize(1, 12.0f);
            textView3.setText(x96.m31732M0(j >= 0 ? 2131752868 : 2131752867, null));
            textView3.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(27.0f));
            m10330m.addView(textView3, zch.m33987c(-2.0f, -1));
        } else {
            m10330m.addView(new View(activity), zch.m33987c(12.0f, -1));
        }
        final s21 s21Var = new s21(null, activity, true);
        s21Var.m26608i(textView.getText(), false, true);
        m10330m.addView(s21Var, zch.m33999o(-1, 48));
        m27893i.f6369Q = m10330m;
        s21Var.setOnClickListener(new View.OnClickListener() { // from class: hr0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                s21 s21Var2 = s21.this;
                if (s21Var2.f68003U) {
                    return;
                }
                TL_bots.BotVerifierSettings botVerifierSettings2 = botVerifierSettings;
                boolean z5 = botVerifierSettings2.can_modify_custom_description;
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                if (z5 && editTextBoldCursor2.getText().length() > m28055f) {
                    eu7 eu7Var2 = eu7Var;
                    eu7Var2.m6469a(1.0f);
                    AbstractC0361gm.m8765F3(-6.0f, eu7Var2, null);
                    return;
                }
                s21Var2.setLoading(true);
                qed qedVar = new qed();
                qedVar.enabled = true;
                int i6 = i3;
                qedVar.bot = ra7.m25539w1(i6).m25815s1(j2);
                qedVar.peer = ra7.m25539w1(i6).m25785n1(j);
                if (botVerifierSettings2.can_modify_custom_description) {
                    String obj = editTextBoldCursor2.getText().toString();
                    if (!TextUtils.isEmpty(obj)) {
                        TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                        qedVar.custom_description = tL_textWithEntities2;
                        tL_textWithEntities2.text = obj;
                    }
                } else {
                    qedVar.custom_description = botVerifierSettings2.custom_description;
                }
                ConnectionsManager.getInstance(i6).sendRequest(qedVar, new fl0(s21Var2, m27893i, fr0Var, (byte) 6));
            }
        });
        m27893i.f6372R0 = true;
        m27893i.f6374S0 = true;
        m27893i.show();
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f72175a;
        Object obj = this.f72179e;
        Object obj2 = this.f72178d;
        long j = this.f72177c;
        int i2 = this.f72176b;
        byte b2 = 0;
        switch (b) {
            case 0:
                EditText editText = (EditText) obj2;
                EditText editText2 = (EditText) obj;
                if (editText.getText() != null) {
                    byte b3 = 2;
                    if (j <= 0) {
                        long j2 = -j;
                        kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(j2));
                        String obj3 = editText.getText().toString();
                        String str = m25636O0.title;
                        if (str != null && str.equals(obj3)) {
                            dialogC1643ve.dismiss();
                            break;
                        } else {
                            m25636O0.title = obj3;
                            xm7.m32092f(i2).m32101k(2, 16);
                            ra7.m25539w1(i2).m25541A(j2, obj3, null);
                            xm7.m32091e().m32101k(xm7.f86650Y4, 3, Long.valueOf(j));
                        }
                    } else {
                        ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(j));
                        String obj4 = editText.getText().toString();
                        String obj5 = editText2.getText().toString();
                        String str2 = m25713b2.first_name;
                        String str3 = m25713b2.last_name;
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (str3 == null) {
                            str3 = "";
                        }
                        if (str2.equals(obj4) && str3.equals(obj5)) {
                            dialogC1643ve.dismiss();
                            break;
                        } else {
                            ecd ecdVar = new ecd();
                            ecdVar.first_name = obj4;
                            m25713b2.first_name = obj4;
                            ecdVar.last_name = obj5;
                            m25713b2.last_name = obj5;
                            ioc m25713b22 = ra7.m25539w1(i2).m25713b2(Long.valueOf(sue.m27337h(i2).m27344e()));
                            if (m25713b22 != null) {
                                m25713b22.first_name = ecdVar.first_name;
                                m25713b22.last_name = ecdVar.last_name;
                            }
                            sue.m27337h(i2).m27356u(true);
                            xm7.m32092f(i2).m32101k(49, new Object[0]);
                            xm7.m32092f(i2).m32101k(2, 1);
                            ConnectionsManager.getInstance(i2).sendRequest(ecdVar, new wb1(b3));
                            xm7.m32091e().m32101k(xm7.f86650Y4, 3, Long.valueOf(j));
                        }
                    }
                    dialogC1643ve.dismiss();
                    break;
                }
                break;
            default:
                Runnable runnable = (Runnable) obj;
                msd msdVar = new msd();
                msdVar.bot = ra7.m25539w1(i2).m25815s1(j);
                msdVar.enabled = false;
                ConnectionsManager.getInstance(i2).sendRequest(msdVar, new st0(i2, b2), 66);
                ((geb) obj2).show_in_side_menu = false;
                xm7.m32092f(i2).m32101k(xm7.f86699f5, new Object[0]);
                dq6.m5214e0(i2).m5340m2(dq6.f12876i2 ? 1 : 0, j);
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ C1571tg(pg3 pg3Var, int i, long j, TL_bots.BotVerifierSettings botVerifierSettings) {
        this.f72178d = pg3Var;
        this.f72176b = i;
        this.f72177c = j;
        this.f72179e = botVerifierSettings;
    }

    public /* synthetic */ C1571tg(sk6 sk6Var, ByteBuffer byteBuffer, long j, int i) {
        this.f72178d = sk6Var;
        this.f72179e = byteBuffer;
        this.f72177c = j;
        this.f72176b = i;
    }

    public /* synthetic */ C1571tg(yae yaeVar, long j, zb2 zb2Var, int i) {
        this.f72178d = yaeVar;
        this.f72177c = j;
        this.f72179e = zb2Var;
        this.f72176b = i;
    }

    public /* synthetic */ C1571tg(EditText editText, long j, int i, EditText editText2) {
        this.f72178d = editText;
        this.f72177c = j;
        this.f72176b = i;
        this.f72179e = editText2;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }
}
