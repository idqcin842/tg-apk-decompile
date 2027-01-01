package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.DatePickerDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.function.Function;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p003j$.util.Collection;
import p003j$.util.Objects;
import p003j$.util.function.Function$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gd1 extends AbstractC1224e implements tm7 {

    /* renamed from: U0 */
    public static int f21935U0 = 10;

    /* renamed from: V0 */
    public static final int[] f21936V0 = {xm7.f86617U, xm7.f86761q, xm7.f86768r, xm7.f86484B, xm7.f86527H0};

    /* renamed from: A0 */
    public String f21937A0;

    /* renamed from: B0 */
    public jg6 f21938B0;

    /* renamed from: C0 */
    public final C1653vo f21939C0;

    /* renamed from: D0 */
    public final HashMap f21940D0;

    /* renamed from: E0 */
    public HashMap f21941E0;

    /* renamed from: F0 */
    public boolean f21942F0;

    /* renamed from: G0 */
    public final xc1 f21943G0;

    /* renamed from: H */
    public yt6 f21944H;

    /* renamed from: H0 */
    public zc1 f21945H0;

    /* renamed from: I */
    public ed1 f21946I;

    /* renamed from: I0 */
    public final ArrayList f21947I0;

    /* renamed from: J */
    public TextView f21948J;

    /* renamed from: J0 */
    public final jg6 f21949J0;

    /* renamed from: K */
    public wr1 f21950K;

    /* renamed from: K0 */
    public vc1 f21951K0;

    /* renamed from: L */
    public FrameLayout f21952L;

    /* renamed from: L0 */
    public int f21953L0;

    /* renamed from: M */
    public m52 f21954M;

    /* renamed from: M0 */
    public qc1 f21955M0;

    /* renamed from: N */
    public LinearLayout f21956N;

    /* renamed from: N0 */
    public g92 f21957N0;

    /* renamed from: O */
    public ImageView f21958O;

    /* renamed from: O0 */
    public int f21959O0;

    /* renamed from: P */
    public C1603ub f21960P;

    /* renamed from: P0 */
    public final fd1 f21961P0;

    /* renamed from: Q */
    public hi1 f21962Q;

    /* renamed from: Q0 */
    public long f21963Q0;

    /* renamed from: R */
    public C1412p7 f21964R;

    /* renamed from: R0 */
    public int f21965R0;

    /* renamed from: S */
    public long f21966S;

    /* renamed from: S0 */
    public int f21967S0;

    /* renamed from: T */
    public boolean f21968T;

    /* renamed from: T0 */
    public final RectF f21969T0;

    /* renamed from: U */
    public boolean f21970U;

    /* renamed from: V */
    public AnimatorSet f21971V;

    /* renamed from: W */
    public boolean f21972W;

    /* renamed from: X */
    public final int[] f21973X;

    /* renamed from: Y */
    public boolean f21974Y;

    /* renamed from: Z */
    public boolean f21975Z;

    /* renamed from: a */
    public final mz4 f21976a;

    /* renamed from: a0 */
    public fw1 f21977a0;

    /* renamed from: b */
    public final pj0 f21978b;

    /* renamed from: b0 */
    public yc1 f21979b0;

    /* renamed from: c */
    public final pj0 f21980c;

    /* renamed from: c0 */
    public h27 f21981c0;

    /* renamed from: d */
    public final un3 f21982d;

    /* renamed from: d0 */
    public TLRPC.ChannelParticipant f21983d0;

    /* renamed from: e */
    public final int f21984e;

    /* renamed from: e0 */
    public FrameLayout f21985e0;

    /* renamed from: f */
    public final kjb f21986f;

    /* renamed from: f0 */
    public ImageView f21987f0;

    /* renamed from: g0 */
    public dja f21988g0;

    /* renamed from: h */
    public final ArrayList f21989h;

    /* renamed from: h0 */
    public C0279ee f21990h0;

    /* renamed from: i0 */
    public C1110ny f21991i0;

    /* renamed from: j0 */
    public TextureView f21992j0;

    /* renamed from: k0 */
    private Path f21993k0;

    /* renamed from: l0 */
    public int f21994l0;

    /* renamed from: m0 */
    public int f21995m0;

    /* renamed from: n */
    public FrameLayout f21996n;

    /* renamed from: n0 */
    public boolean f21997n0;

    /* renamed from: o0 */
    public boolean f21998o0;

    /* renamed from: p0 */
    public final jg6 f21999p0;

    /* renamed from: q0 */
    public final jg6 f22000q0;

    /* renamed from: r */
    public View f22001r;

    /* renamed from: r0 */
    public final HashMap f22002r0;

    /* renamed from: s */
    public RadialProgressView f22003s;

    /* renamed from: s0 */
    public final ArrayList f22004s0;

    /* renamed from: t0 */
    public final ArrayList f22005t0;

    /* renamed from: u0 */
    public final HashSet f22006u0;

    /* renamed from: v0 */
    public boolean f22007v0;

    /* renamed from: w */
    public C0959jv f22008w;

    /* renamed from: w0 */
    public boolean f22009w0;

    /* renamed from: x */
    public UndoView f22010x;

    /* renamed from: x0 */
    public boolean f22011x0;

    /* renamed from: y */
    public C0368gt f22012y;

    /* renamed from: y0 */
    public ArrayList f22013y0;

    /* renamed from: z0 */
    public yib f22014z0;

    public gd1(kjb kjbVar) {
        super(null);
        this.f21989h = new ArrayList();
        this.f21973X = new int[]{2};
        this.f21994l0 = -1;
        this.f21995m0 = 0;
        this.f21997n0 = true;
        this.f21998o0 = false;
        this.f21999p0 = new jg6();
        this.f22000q0 = new jg6();
        this.f22002r0 = new HashMap();
        this.f22004s0 = new ArrayList();
        this.f22005t0 = new ArrayList();
        this.f22006u0 = new HashSet();
        this.f22014z0 = null;
        this.f21937A0 = "";
        this.f21939C0 = new C1653vo(f21936V0);
        this.f21940D0 = new HashMap();
        this.f21943G0 = new xc1(this);
        this.f21947I0 = new ArrayList();
        this.f21949J0 = new jg6();
        this.f21953L0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f21961P0 = new fd1(this);
        this.f21965R0 = -1;
        this.f21969T0 = new RectF();
        ky4 ky4Var = this.glassEngine;
        ky4Var.f39146a = new oc1(this);
        mz4 mz4Var = new mz4();
        this.f21976a = mz4Var;
        pj0 pj0Var = new pj0(mz4Var, mz4Var, mz4Var);
        this.f21978b = pj0Var;
        pj0Var.f59460j = ky4Var;
        if (Build.VERSION.SDK_INT < 31 || !gca.m8222f()) {
            this.f21982d = null;
            this.f21984e = 0;
            pj0 pj0Var2 = new pj0(mz4Var, mz4Var, mz4Var);
            this.f21980c = pj0Var2;
            pj0Var2.f59460j = this.glassEngine;
        } else {
            un3 un3Var = new un3(false);
            this.f21982d = un3Var;
            this.glassEngine.m14976a(un3Var);
            lz4 lz4Var = new lz4(mz4Var);
            lz4Var.f42065d = un3Var;
            lz4Var.f42066e = -3;
            lz4Var.f42067f = mz4Var;
            if (rdh.m25977e(262144)) {
                lz4 lz4Var2 = new lz4(mz4Var);
                lz4Var2.f42065d = un3Var;
                lz4Var2.f42066e = -2;
                lz4Var2.f42067f = mz4Var;
                pj0 pj0Var3 = new pj0(lz4Var2, lz4Var2, lz4Var2);
                this.f21980c = pj0Var3;
                pj0Var3.f59460j = this.glassEngine;
                int m8796M = rdh.m25977e(262144) ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(48.0f);
                pj0Var3.f59454d = m8796M;
                pj0Var3.f59455e = m8796M;
                pj0Var3.f59461k = true;
                this.f21984e = 0;
            } else {
                pj0 pj0Var4 = new pj0(lz4Var, lz4Var, lz4Var);
                this.f21980c = pj0Var4;
                pj0Var4.f59460j = this.glassEngine;
                int m8796M2 = rdh.m25977e(262144) ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(48.0f);
                pj0Var4.f59454d = m8796M2;
                pj0Var4.f59455e = m8796M2;
                this.f21984e = AbstractC0361gm.m8796M(48.0f);
            }
        }
        this.f21986f = kjbVar;
    }

    /* renamed from: X0 */
    public static fr8 m8266X0(CharSequence charSequence) {
        if (!(charSequence instanceof Spannable)) {
            return null;
        }
        for (kk2 kk2Var : (kk2[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), kk2.class)) {
            if (kk2Var != null) {
                Drawable drawable = kk2Var.f37753c;
                if (drawable instanceof fr8) {
                    return (fr8) drawable;
                }
            }
        }
        return null;
    }

    /* renamed from: l1 */
    public static void m8272l1(int i, h27 h27Var) {
        if (h27Var == null) {
            return;
        }
        if (i <= 0) {
            TLRPC.ReplyMarkup replyMarkup = h27Var.f25345k.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                ((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.clear();
            }
            TLRPC.ReplyMarkup replyMarkup2 = h27Var.f25345k.reply_markup;
            if (replyMarkup2 instanceof TLRPC.TL_replyKeyboardMarkup) {
                ((TLRPC.TL_replyKeyboardMarkup) replyMarkup2).rows.clear();
            }
        } else {
            TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup = new TLRPC.TL_replyInlineMarkup();
            h27Var.f25345k.reply_markup = tL_replyInlineMarkup;
            TL_keyboard.TL_keyboardInlineButtonRow tL_keyboardInlineButtonRow = new TL_keyboard.TL_keyboardInlineButtonRow();
            tL_replyInlineMarkup.rows.add(tL_keyboardInlineButtonRow);
            TL_keyboard.TL_keyboardInlineButton tL_keyboardInlineButton = new TL_keyboard.TL_keyboardInlineButton();
            tL_keyboardInlineButton.text = x96.m31720G(i, "EventLogExpandMore", new Object[0]);
            tL_keyboardInlineButtonRow.buttons.add(tL_keyboardInlineButton);
        }
        h27Var.m9999x5();
    }

    /* renamed from: n1 */
    public static CharSequence m8275n1(SpannableStringBuilder spannableStringBuilder) {
        int m8965t = AbstractC0361gm.m8965t(spannableStringBuilder, "\n\n");
        if (m8965t >= 0 && Build.VERSION.SDK_INT >= 29) {
            rr1.m26306p();
            spannableStringBuilder.setSpan(rr1.m26297g(AbstractC0361gm.m8796M(8.0f)), m8965t + 1, m8965t + 2, 33);
        }
        return spannableStringBuilder;
    }

    /* renamed from: Q0 */
    public final h27 m8288Q0(long j, long j2, ArrayList arrayList, boolean z, boolean z2) {
        h27 h27Var;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f22005t0;
            if (i >= arrayList2.size()) {
                h27Var = null;
                break;
            }
            h27Var = (h27) arrayList2.get(i);
            if (h27Var != null && h27Var.f25271U == m72.f42727b && h27Var.f25228J0 == j) {
                break;
            }
            i++;
        }
        if (h27Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.dialog_id = -this.f21986f.f37727id;
            tL_message.f52123id = -1;
            try {
                tL_message.date = ((h27) arrayList.get(0)).f25345k.date;
            } catch (Exception e) {
                u94.m28732g(e);
            }
            h27Var = new h27(this.currentAccount, tL_message, false, false);
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j2));
        h27Var.f25271U = m72.f42727b;
        if (!z2 || arrayList.size() <= 1) {
            h27Var.f25228J0 = -1L;
        } else {
            h27Var.f25228J0 = j;
        }
        byte b = 2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(h27.m9668S5(x96.m31720G(arrayList.size(), z2 ? "EventLogDeletedMultipleMessagesToExpand" : "EventLogDeletedMultipleMessages", TextUtils.join(", ", Collection.EL.stream(arrayList).map(new s10(b)).distinct().map(new Function() { // from class: pc1
            public final /* synthetic */ Function andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Long l = (Long) obj;
                long longValue = l.longValue();
                gd1 gd1Var = gd1.this;
                if (longValue >= 0) {
                    return eve.m6521l(gd1Var.getMessagesController().m25713b2(l));
                }
                kjb m25636O0 = gd1Var.getMessagesController().m25636O0(Long.valueOf(-l.longValue()));
                if (m25636O0 == null) {
                    return null;
                }
                return m25636O0.title;
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        }).filter(new C0943jf(b)).limit(4L).toArray())), "un1", m25713b2));
        if (z2 && arrayList.size() > 1) {
            fr8 m8266X0 = m8266X0(h27Var.f25399v);
            if (m8266X0 == null) {
                m8266X0 = new fr8(x96.m31732M0(z ? 2131750959 : 2131750958, null));
                Typeface m8940o = AbstractC0361gm.m8940o();
                C1100no c1100no = m8266X0.f19100a;
                c1100no.m17838x(m8940o);
                c1100no.m17837w(AbstractC0361gm.m8796M(10.0f));
                if (m8266X0.f19102c != -1) {
                    m8266X0.f19102c = -1;
                    m8266X0.invalidateSelf();
                }
                m8266X0.m7388a(503316480);
            } else {
                m8266X0.f19100a.m17834t(x96.m31732M0(z ? 2131750959 : 2131750958, null), false, true);
            }
            m8266X0.setBounds(0, 0, m8266X0.getIntrinsicWidth(), AbstractC0361gm.m8796M(17.33f));
            spannableStringBuilder.append((CharSequence) " S");
            spannableStringBuilder.setSpan(new kk2(0, m8266X0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        h27Var.f25399v = spannableStringBuilder;
        h27 h27Var2 = arrayList.size() > 0 ? (h27) AbstractC0409hx.m11227h(1, arrayList) : null;
        if (h27Var2 != null) {
            long j3 = h27Var2.f25267T;
            jg6 jg6Var = this.f21949J0;
            if (!jg6Var.m13132d(j3)) {
                long j4 = h27Var2.f25267T;
                int i2 = f21935U0;
                f21935U0 = i2 + 1;
                jg6Var.m13139k(j4, Integer.valueOf(i2));
            }
            h27Var.f25357m1 = ((Integer) jg6Var.m13134f(h27Var2.f25267T)).intValue();
        }
        return h27Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        r6.putLong("ban_chat_id", r0.f37727id);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        return;
     */
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8289R0(Bundle bundle, long j) {
        kjb kjbVar = this.f21986f;
        if (!kjbVar.megagroup || this.f22013y0 == null || !ia2.m11670w(2, kjbVar)) {
            return;
        }
        int i = 0;
        while (true) {
            if (i >= this.f22013y0.size()) {
                break;
            }
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) this.f22013y0.get(i);
            if (h27.m9636G1(channelParticipant.peer) != j) {
                i++;
            } else if (!channelParticipant.can_edit) {
                return;
            }
        }
    }

    /* renamed from: S0 */
    public final void m8290S0(h27 h27Var) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(R.string.AppName, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        if (h27Var.f25203D == 3) {
            dialogC1643ve.f78616X = x96.m31732M0(2131747747, null);
        } else {
            dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131747774, h27Var.m9806I0().mime_type);
        }
        showDialog(dialogC1643ve);
    }

    /* renamed from: T0 */
    public final void m8291T0(boolean z) {
        C0368gt c0368gt = this.f22012y;
        if (c0368gt == null || this.f21997n0) {
            return;
        }
        int m15170K0 = c0368gt.m15170K0();
        if ((m15170K0 == -1 ? 0 : Math.abs(this.f22012y.m15172M0() - m15170K0) + 1) > 0) {
            this.f21946I.getClass();
            if (m15170K0 > (z ? 4 : 1) || this.f22009w0 || this.f22007v0) {
                return;
            }
            m8302f1(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x018d, code lost:
    
        if (p000.dq6.m5214e0(r1.currentAccount).m5244E0(r10.f57371id, true) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x01a6, code lost:
    
        r10 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x01a4, code lost:
    
        if (p000.dq6.m5214e0(r1.currentAccount).f12923R.containsKey(r10.short_name) == false) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:150:? A[RETURN, SYNTHETIC] */
    /* renamed from: U0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m8292U0(View view, float f, float f2) {
        Integer num;
        Integer num2;
        char c;
        boolean z;
        String str;
        Integer num3;
        ugb ugbVar;
        Integer num4;
        String str2;
        TLRPC.Message message;
        ioc m25713b2;
        gd1 gd1Var = this;
        Integer valueOf = Integer.valueOf(R.drawable.msg_gif);
        Integer valueOf2 = Integer.valueOf(R.drawable.msg_copy);
        Integer valueOf3 = Integer.valueOf(R.drawable.msg_gallery);
        Integer valueOf4 = Integer.valueOf(R.drawable.msg_download);
        Integer valueOf5 = Integer.valueOf(R.drawable.msg_share);
        h27 messageObject = view instanceof g92 ? ((g92) view).getMessageObject() : view instanceof hi1 ? ((hi1) view).getMessageObject() : null;
        if (messageObject == null) {
            return false;
        }
        ugb ugbVar2 = messageObject.f25237L1;
        int i = messageObject.f25203D;
        if (i != 6) {
            if (i == 10 || i == 11 || i == 16) {
                num = 5;
                num2 = 10;
                if (messageObject.m9922j1() != 0) {
                    c = 1;
                }
            } else {
                if (h27.m9706e5(messageObject.f25345k)) {
                    num = 5;
                } else if (messageObject.m9798F4() || messageObject.m9863U2()) {
                    num = 5;
                    owb m9735o1 = h27.m9735o1(messageObject.f25345k);
                    if (m9735o1 instanceof wwb) {
                        num2 = 10;
                    } else {
                        num2 = 10;
                        if (m9735o1 instanceof ywb) {
                        }
                        c = 2;
                    }
                } else {
                    if (messageObject.m9976t4()) {
                        if (messageObject.m9976t4()) {
                            boolean z2 = uy0.f76835a;
                        }
                    } else if ((messageObject.f25345k.media instanceof TLRPC.TL_messageMediaPhoto) || messageObject.m9806I0() != null || messageObject.m9868V3() || h27.m9686Y4(messageObject.f25345k)) {
                        String str3 = messageObject.f25345k.attachPath;
                        boolean z3 = (str3 == null || str3.length() == 0 || !new File(messageObject.f25345k.attachPath).exists()) ? false : true;
                        if (z3) {
                            num = 5;
                            z = z3;
                        } else {
                            q94 fileLoader = gd1Var.getFileLoader();
                            z = z3;
                            TLRPC.Message message2 = messageObject.f25345k;
                            fileLoader.getClass();
                            num = 5;
                            if (q94.m24554P(message2, false, true).exists()) {
                                z = true;
                            }
                        }
                        if (z) {
                            if (messageObject.m9806I0() != null && (str = messageObject.m9806I0().mime_type) != null) {
                                if (messageObject.m9824M0().toLowerCase().endsWith("attheme")) {
                                    num2 = 10;
                                    c = '\n';
                                } else if (str.endsWith("/xml")) {
                                    num2 = 10;
                                    c = 5;
                                } else if (str.endsWith("/png") || str.endsWith("/jpg") || str.endsWith("/jpeg")) {
                                    num2 = 10;
                                    c = 6;
                                }
                            }
                            num2 = 10;
                            c = 4;
                        }
                    }
                    if (messageObject.f25203D == 12) {
                        num = 5;
                        num2 = 10;
                        c = '\b';
                    } else {
                        num = 5;
                        num2 = 10;
                        if (messageObject.m9853S3()) {
                            c = 3;
                        }
                        c = 2;
                    }
                }
                num2 = 10;
                c = 2;
            }
            gd1Var.f21981c0 = messageObject;
            if (gd1Var.getParentActivity() != null) {
                return false;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            h27 h27Var = messageObject;
            kjb kjbVar = gd1Var.f21986f;
            if (kjbVar == null || ugbVar2 == null) {
                num3 = valueOf4;
            } else {
                vgb vgbVar = ugbVar2.action;
                num3 = valueOf4;
                if (vgbVar instanceof aib) {
                    aib aibVar = (aib) vgbVar;
                    if (aibVar.invite != null) {
                        cs5 cs5Var = new cs5(getParentActivity(), aibVar.invite, getMessagesController().m25642P0(kjbVar.f37727id), null, this, kjbVar.f37727id, false, ia2.m11621V(kjbVar));
                        cs5Var.f9759d2 = false;
                        cs5Var.show();
                        return true;
                    }
                }
                gd1Var = this;
            }
            if (ugbVar2 != null) {
                num4 = 4;
                if ((!(ugbVar2.action instanceof phb) || ugbVar2.user_id != gd1Var.getMessagesController().f65416R3) && !(ugbVar2.action instanceof nib)) {
                    ugbVar = ugbVar2;
                } else {
                    if (view instanceof hi1) {
                        SpannableString spannableString = new SpannableString(">");
                        Drawable mutate = gd1Var.getParentActivity().getResources().getDrawable(R.drawable.attach_arrow_right).mutate();
                        mutate.setColorFilter(new PorterDuffColorFilter(gd1Var.getThemedColor(w7e.f81909pj), PorterDuff.Mode.MULTIPLY));
                        mutate.setBounds(0, 0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
                        spannableString.setSpan(new ImageSpan(mutate, 2), 0, spannableString.length(), 33);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131750918, null)).append((CharSequence) "\u2009").append((CharSequence) spannableString).append((CharSequence) "\u2009").append((CharSequence) x96.m31732M0(2131752454, null));
                        spannableStringBuilder.setSpan(new n01(gd1Var, (byte) 2), 0, spannableStringBuilder.length(), 33);
                        j01 m24292I = q01.m24279b0(gd1Var).m24292I(R.raw.msg_antispam, x96.m31732M0(2131752397, null), AbstractC0361gm.m8794L2(x96.m31732M0(2131752398, null), spannableStringBuilder, "%s"));
                        m24292I.f32721j = 5000;
                        m24292I.mo11281j();
                        return true;
                    }
                    ugbVar = ugbVar2;
                    tc1.m27710s(null, 2131745781, arrayList, R.drawable.msg_notspam, arrayList3);
                    arrayList2.add(34);
                    arrayList.add(null);
                    arrayList3.add(null);
                    arrayList2.add(null);
                }
            } else {
                ugbVar = ugbVar2;
                num4 = 4;
            }
            h27 h27Var2 = gd1Var.f21981c0;
            if (h27Var2.f25203D == 0 || h27Var2.f25415z != null) {
                AbstractC0409hx.m11240u(null, 2131751690, arrayList, arrayList3, valueOf2);
                arrayList2.add(3);
            }
            if (c == 1) {
                ugb ugbVar3 = gd1Var.f21981c0.f25237L1;
                if (ugbVar3 != null) {
                    vgb vgbVar2 = ugbVar3.action;
                    if (vgbVar2 instanceof ihb) {
                        ihb ihbVar = (ihb) vgbVar2;
                        owb owbVar = ihbVar.new_stickerset;
                        if (owbVar == null || (owbVar instanceof vwb)) {
                            owbVar = ihbVar.prev_stickerset;
                        }
                        owb owbVar2 = owbVar;
                        if (owbVar2 != null) {
                            showDialog(new l1b(getParentActivity(), this, owbVar2, null, null, null));
                            return true;
                        }
                    } else if (vgbVar2 instanceof bhb) {
                        kc5 kc5Var = new kc5(kjbVar.f37727id, 0);
                        mjb m25642P0 = gd1Var.getMessagesController().m25642P0(kjbVar.f37727id);
                        if (m25642P0 != null) {
                            kc5Var.m14348r0(m25642P0);
                            gd1Var.presentFragment(kc5Var);
                        }
                    } else if ((vgbVar2 instanceof chb) && ia2.m11673y(13, kjbVar)) {
                        jg2 jg2Var = new jg2(gd1Var.getParentActivity(), kjbVar);
                        jg2Var.f34080u1 = new avf(gd1Var, (byte) 14);
                        gd1Var.showDialog(jg2Var);
                    }
                }
            } else if (c == 3) {
                TLRPC.MessageMedia messageMedia = gd1Var.f21981c0.f25345k.media;
                if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) && h27.m9689Z3(messageMedia.webpage.document)) {
                    AbstractC0409hx.m11240u(null, 2131745492, arrayList, arrayList3, valueOf);
                    arrayList2.add(11);
                }
            } else if (c != 4) {
                Integer num5 = num2;
                Integer num6 = num3;
                if (c == 5) {
                    tc1.m27710s(null, 2131754170, arrayList, R.drawable.msg_language, arrayList3);
                    arrayList2.add(num);
                    arrayList.add(x96.m31732M0(2131745493, null));
                    arrayList3.add(num6);
                    arrayList2.add(num5);
                    arrayList.add(x96.m31732M0(2131745015, null));
                    arrayList3.add(valueOf5);
                    arrayList2.add(6);
                } else {
                    Integer num7 = num;
                    if (c == '\n') {
                        tc1.m27710s(null, 2131754168, arrayList, R.drawable.msg_theme, arrayList3);
                        arrayList2.add(num7);
                        arrayList.add(x96.m31732M0(2131745493, null));
                        arrayList3.add(num6);
                        arrayList2.add(num5);
                        arrayList.add(x96.m31732M0(2131745015, null));
                        arrayList3.add(valueOf5);
                        arrayList2.add(6);
                    } else if (c == 6) {
                        AbstractC0409hx.m11240u(null, 2131745491, arrayList, arrayList3, valueOf3);
                        arrayList2.add(7);
                        arrayList.add(x96.m31732M0(2131745493, null));
                        arrayList3.add(num6);
                        arrayList2.add(num5);
                        arrayList.add(x96.m31732M0(2131745015, null));
                        arrayList3.add(valueOf5);
                        arrayList2.add(6);
                    } else if (c == 7) {
                        TLRPC.Message message3 = gd1Var.f21981c0.f25345k;
                        if (h27.m9745s1(message3) == null || !h27.m9665R3(h27.m9745s1(message3).document)) {
                            arrayList.add(x96.m31732M0(2131754362, null));
                        } else {
                            arrayList.add(x96.m31732M0(2131754364, null));
                        }
                        arrayList3.add(Integer.valueOf(R.drawable.msg_sticker));
                        arrayList2.add(9);
                    } else if (c == '\b') {
                        long j = gd1Var.f21981c0.f25345k.media.user_id;
                        ioc m25713b22 = j != 0 ? ra7.m25539w1(gd1Var.currentAccount).m25713b2(Long.valueOf(j)) : null;
                        if (m25713b22 != null && m25713b22.f30950id != sue.m27337h(gd1Var.currentAccount).m27344e() && ws2.m31308r(gd1Var.currentAccount).f83794j0.get(Long.valueOf(m25713b22.f30950id)) == null) {
                            tc1.m27710s(null, 2131754437, arrayList, R.drawable.msg_addcontact, arrayList3);
                            arrayList2.add(15);
                        }
                        if (!TextUtils.isEmpty(gd1Var.f21981c0.f25345k.media.phone_number)) {
                            AbstractC0409hx.m11240u(null, 2131751690, arrayList, arrayList3, valueOf2);
                            arrayList2.add(16);
                            arrayList.add(x96.m31732M0(2131752577, null));
                            arrayList3.add(Integer.valueOf(R.drawable.msg_calls));
                            arrayList2.add(17);
                        }
                    }
                }
            } else if (h27.m9686Y4(gd1Var.f21981c0.f25345k)) {
                AbstractC0409hx.m11240u(null, 2131745491, arrayList, arrayList3, valueOf3);
                arrayList2.add(num4);
                arrayList.add(x96.m31732M0(2131745015, null));
                arrayList3.add(valueOf5);
                arrayList2.add(6);
            } else {
                Integer num8 = num4;
                if (gd1Var.f21981c0.m9868V3()) {
                    AbstractC0409hx.m11240u(null, 2131745473, arrayList, arrayList3, num3);
                    arrayList2.add(num2);
                    arrayList.add(x96.m31732M0(2131745015, null));
                    arrayList3.add(valueOf5);
                    arrayList2.add(6);
                } else {
                    Integer num9 = num2;
                    Integer num10 = num3;
                    if (gd1Var.f21981c0.m9806I0() != null) {
                        if (h27.m9689Z3(gd1Var.f21981c0.m9806I0())) {
                            str2 = null;
                            AbstractC0409hx.m11240u(null, 2131745492, arrayList, arrayList3, valueOf);
                            arrayList2.add(11);
                        } else {
                            str2 = null;
                        }
                        AbstractC0409hx.m11240u(str2, 2131745493, arrayList, arrayList3, num10);
                        arrayList2.add(num9);
                        arrayList.add(x96.m31732M0(2131745015, str2));
                        arrayList3.add(valueOf5);
                        arrayList2.add(6);
                    } else {
                        AbstractC0409hx.m11240u(null, 2131745491, arrayList, arrayList3, valueOf3);
                        arrayList2.add(num8);
                    }
                }
            }
            ugb ugbVar4 = ugbVar;
            rc1 rc1Var = new rc1(gd1Var, arrayList2, arrayList, arrayList3, view, f, f2);
            if (ia2.m11670w(2, kjbVar) && ugbVar4 != null) {
                vgb vgbVar3 = ugbVar4.action;
                if (((vgbVar3 instanceof phb) || (vgbVar3 instanceof shb) || (vgbVar3 instanceof zhb) || (vgbVar3 instanceof aib) || (vgbVar3 instanceof bib)) && (message = h27Var.f25345k) != null && message.from_id != null && (m25713b2 = gd1Var.getMessagesController().m25713b2(Long.valueOf(gd1Var.f21981c0.f25345k.from_id.user_id))) != null && !eve.m6509D(m25713b2)) {
                    gd1Var.getMessagesController().m25622M0(kjbVar, m25713b2, new wr0(gd1Var, arrayList, arrayList3, arrayList2, rc1Var, (byte) 2));
                    return true;
                }
            }
            rc1Var.run();
            return true;
        }
        num = 5;
        num2 = 10;
        c = 65535;
        gd1Var.f21981c0 = messageObject;
        if (gd1Var.getParentActivity() != null) {
        }
    }

    /* renamed from: V0 */
    public final TextureView m8293V0(boolean z) {
        if (this.parentLayout == null) {
            return null;
        }
        if (this.f21990h0 == null) {
            C0279ee c0279ee = new C0279ee((byte) 8, (Context) getParentActivity(), (Object) this);
            this.f21990h0 = c0279ee;
            c0279ee.setOutlineProvider(new C0249dk((byte) 2));
            this.f21990h0.setClipToOutline(true);
            this.f21990h0.setWillNotDraw(false);
            this.f21990h0.setVisibility(4);
            C1110ny c1110ny = new C1110ny(getParentActivity());
            this.f21991i0 = c1110ny;
            c1110ny.setBackgroundColor(0);
            if (z) {
                this.f21990h0.addView(this.f21991i0, zch.m33987c(-1.0f, -1));
            }
            TextureView textureView = new TextureView(getParentActivity());
            this.f21992j0 = textureView;
            textureView.setOpaque(false);
            this.f21991i0.addView(this.f21992j0, zch.m33987c(-1.0f, -1));
        }
        if (this.f21990h0.getParent() == null) {
            yc1 yc1Var = this.f21979b0;
            C0279ee c0279ee2 = this.f21990h0;
            int i = AbstractC0361gm.f23084u;
            yc1Var.addView(c0279ee2, 1, new FrameLayout.LayoutParams(i, i));
        }
        this.f21990h0.setVisibility(4);
        this.f21991i0.setDrawingReady(false);
        return this.f21992j0;
    }

    /* renamed from: W0 */
    public final void m8294W0() {
        ArrayList arrayList;
        ugb ugbVar;
        ugb ugbVar2;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.f21947I0.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList4 = this.f22004s0;
            if (i >= arrayList4.size()) {
                ArrayList arrayList5 = this.f22005t0;
                arrayList5.clear();
                arrayList5.addAll(arrayList2);
                return;
            }
            h27 h27Var = (h27) arrayList4.get(i);
            long j = (h27Var == null || (ugbVar2 = h27Var.f25237L1) == null || !(ugbVar2.action instanceof phb)) ? 0L : ugbVar2.user_id;
            if (h27Var.f25357m1 <= 0) {
                int i2 = f21935U0;
                f21935U0 = i2 + 1;
                h27Var.f25357m1 = i2;
            }
            int i3 = i + 1;
            h27 h27Var2 = i3 < arrayList4.size() ? (h27) arrayList4.get(i3) : null;
            long j2 = (h27Var2 == null || (ugbVar = h27Var2.f25237L1) == null || !(ugbVar.action instanceof phb)) ? 0L : ugbVar.user_id;
            if (j != 0) {
                arrayList3.add(h27Var);
            } else {
                arrayList2.add(h27Var);
            }
            if (j == j2 || arrayList3.isEmpty()) {
                arrayList = arrayList3;
            } else {
                TLRPC.ReplyMarkup replyMarkup = h27Var.f25345k.reply_markup;
                boolean z = (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.isEmpty();
                int size = arrayList2.size();
                ArrayList arrayList6 = new ArrayList();
                for (int size2 = arrayList3.size() - 1; size2 >= 0 && ((h27) arrayList3.get(size2)).f25271U == m72.f42727b; size2--) {
                    arrayList6.add((h27) arrayList3.remove(size2));
                }
                if (arrayList3.isEmpty()) {
                    arrayList = arrayList3;
                } else {
                    h27 h27Var3 = (h27) AbstractC0409hx.m11227h(1, arrayList3);
                    boolean z2 = TextUtils.isEmpty(this.f21937A0) && arrayList3.size() > 3;
                    Long valueOf = Long.valueOf(h27Var3.f25267T);
                    HashSet hashSet = this.f22006u0;
                    if (hashSet.contains(valueOf) || !z2) {
                        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                            m8272l1(0, (h27) arrayList3.get(i4));
                        }
                        arrayList2.addAll(arrayList3);
                    } else {
                        m8272l1(arrayList3.size() - 1, h27Var3);
                        arrayList2.add(h27Var3);
                    }
                    TLRPC.ReplyMarkup replyMarkup2 = h27Var3.f25345k.reply_markup;
                    if (z != ((replyMarkup2 instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup2).rows.isEmpty())) {
                        h27Var3.f25241M1 = true;
                        this.f21946I.mo4053g((z ? arrayList3.size() - 1 : 0) + size);
                        this.f21946I.mo4053g(size + (z ? arrayList3.size() - 1 : 0) + 1);
                    }
                    long j3 = h27Var.f25267T;
                    h27 m8288Q0 = m8288Q0(j3, h27Var.f25237L1.user_id, arrayList3, hashSet.contains(Long.valueOf(j3)), z2);
                    arrayList = arrayList3;
                    arrayList2.add(m8288Q0);
                }
                if (!arrayList6.isEmpty()) {
                    h27 h27Var4 = (h27) AbstractC0409hx.m11227h(1, arrayList6);
                    arrayList2.addAll(arrayList6);
                    arrayList2.add(m8288Q0(h27Var4.f25267T, h27Var4.f25237L1.user_id, arrayList6, true, false));
                }
                arrayList.clear();
            }
            i = i3;
            arrayList3 = arrayList;
        }
    }

    /* renamed from: Y0 */
    public final void m8295Y0(boolean z) {
        if (this.f21962Q.getTag() == null || this.f21968T) {
            return;
        }
        if (!this.f21972W || this.f21970U) {
            this.f21962Q.setTag(null);
            if (!z) {
                AnimatorSet animatorSet = this.f21971V;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f21971V = null;
                }
                this.f21962Q.setAlpha(0.0f);
                return;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f21971V = animatorSet2;
            animatorSet2.setDuration(150L);
            this.f21971V.playTogether(ObjectAnimator.ofFloat(this.f21962Q, "alpha", 0.0f));
            this.f21971V.addListener(new qv0(this, (byte) 5));
            this.f21971V.setStartDelay(500L);
            this.f21971V.start();
        }
    }

    /* renamed from: Z0 */
    public final void m8296Z0(int i) {
        un3 un3Var;
        if (Build.VERSION.SDK_INT < 31 || (un3Var = this.f21982d) == null) {
            return;
        }
        if (dfg.m4862a(i, 4)) {
            uy4 m14980e = this.glassEngine.m14980e();
            m14980e.m29476b(this.f22008w.getY(), this.f21979b0.getWidth(), this.f22008w.getY() + this.f22008w.getHeight());
            un3Var.m29252h(m14980e);
        }
        yc1 yc1Var = this.f21979b0;
        Objects.requireNonNull(yc1Var);
        un3Var.m29249e(new m90(yc1Var, (byte) 3), this.f21979b0.getWidth(), this.f21979b0.getHeight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x036a, code lost:
    
        if (r0.exists() == false) goto L127;
     */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [h27, org.telegram.tgnet.TLRPC$ChannelParticipant] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8297a1(int i, ArrayList arrayList, Integer num) {
        kjb m25636O0;
        File file;
        ioc m25713b2;
        if (this.f21981c0 == null || i >= arrayList.size()) {
            return;
        }
        int intValue = num.intValue();
        vc1 vc1Var = this.f21951K0;
        if (vc1Var != null) {
            vc1Var.dismiss();
        }
        h27 h27Var = this.f21981c0;
        if (h27Var != null) {
            byte b = 3;
            ?? r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            r8 = 0;
            if (intValue != 3) {
                if (intValue == 4) {
                    String str = h27Var.f25345k.attachPath;
                    if (str != null && str.length() > 0 && !AbstractC0409hx.m11243x(str)) {
                        str = null;
                    }
                    if (str == null || str.length() == 0) {
                        q94 fileLoader = getFileLoader();
                        TLRPC.Message message = this.f21981c0.f25345k;
                        fileLoader.getClass();
                        str = q94.m24554P(message, false, true).toString();
                    }
                    int i2 = this.f21981c0.f25203D;
                    if (i2 == 3 || i2 == 1) {
                        if ((Build.VERSION.SDK_INT <= 28 || uy0.f76836b) && getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                            getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                            this.f21981c0 = null;
                            this.f21983d0 = null;
                            return;
                        }
                        MediaController.m18961b0(str, getParentActivity(), this.f21981c0.f25203D != 3 ? 0 : 1, null, null, null);
                        r8 = 0;
                    }
                } else if (intValue == 5) {
                    String str2 = h27Var.f25345k.attachPath;
                    if (str2 != null && str2.length() != 0) {
                        file = new File(this.f21981c0.f25345k.attachPath);
                    }
                    file = null;
                    if (file == null) {
                        q94 fileLoader2 = getFileLoader();
                        TLRPC.Message message2 = this.f21981c0.f25345k;
                        fileLoader2.getClass();
                        File m24554P = q94.m24554P(message2, false, true);
                        if (m24554P.exists()) {
                            file = m24554P;
                        }
                    }
                    if (file != null) {
                        if (file.getName().toLowerCase().endsWith("attheme")) {
                            C0368gt c0368gt = this.f22012y;
                            if (c0368gt != null) {
                                if (c0368gt.m15172M0() < this.f22012y.m33775A() - 1) {
                                    int m15170K0 = this.f22012y.m15170K0();
                                    this.f21994l0 = m15170K0;
                                    y49 y49Var = (y49) this.f22008w.m1297N(m15170K0);
                                    if (y49Var != null) {
                                        this.f21995m0 = y49Var.f49577a.getTop();
                                    } else {
                                        this.f21994l0 = -1;
                                    }
                                } else {
                                    this.f21994l0 = -1;
                                }
                            }
                            v7e m30885r = w7e.m30885r(file, this.f21981c0.m9824M0(), null, true);
                            if (m30885r != null) {
                                presentFragment(new oae(m30885r));
                            } else {
                                this.f21994l0 = -1;
                                if (getParentActivity() == null) {
                                    this.f21981c0 = null;
                                    this.f21983d0 = null;
                                    return;
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                                String m31732M0 = x96.m31732M0(R.string.AppName, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M0;
                                dialogC1643ve.f78616X = x96.m31732M0(2131748842, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                showDialog(dialogC1643ve);
                            }
                        } else if (x96.m31716D0().m31799e(file, this.currentAccount)) {
                            presentFragment(new LanguageSelectActivity());
                        } else {
                            if (getParentActivity() == null) {
                                this.f21981c0 = null;
                                this.f21983d0 = null;
                                return;
                            }
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                            String m31732M02 = x96.m31732M0(R.string.AppName, null);
                            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                            dialogC1643ve2.f78612V = m31732M02;
                            dialogC1643ve2.f78616X = x96.m31732M0(2131748843, null);
                            alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                            showDialog(dialogC1643ve2);
                        }
                    }
                } else if (intValue == 6) {
                    String str3 = h27Var.f25345k.attachPath;
                    if (str3 != null && str3.length() > 0 && !AbstractC0409hx.m11243x(str3)) {
                        str3 = null;
                    }
                    if (str3 == null || str3.length() == 0) {
                        q94 fileLoader3 = getFileLoader();
                        TLRPC.Message message3 = this.f21981c0.f25345k;
                        fileLoader3.getClass();
                        str3 = q94.m24554P(message3, false, true).toString();
                    }
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType(this.f21981c0.m9806I0().mime_type);
                    if (Build.VERSION.SDK_INT >= 24) {
                        try {
                            Activity parentActivity = getParentActivity();
                            AbstractApplicationC1159a.m19105d();
                            intent.putExtra("android.intent.extra.STREAM", FileProvider.m1157c(parentActivity, "org.telegram.messenger.web.provider", new File(str3)));
                            intent.setFlags(1);
                        } catch (Exception unused) {
                            intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(new File(str3)));
                        }
                    } else {
                        intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(new File(str3)));
                    }
                    try {
                        getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131745015, null)), 500);
                    } catch (Exception unused2) {
                    }
                } else if (intValue != 7) {
                    byte b2 = 2;
                    switch (intValue) {
                        case 9:
                            showDialog(new l1b(getParentActivity(), this, h27.m9735o1(this.f21981c0.f25345k), null, null, null));
                            break;
                        case 10:
                            if ((Build.VERSION.SDK_INT > 28 && !uy0.f76836b) || getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                                String m24543D = q94.m24543D(this.f21981c0.m9806I0());
                                if (TextUtils.isEmpty(m24543D)) {
                                    m24543D = this.f21981c0.m9870W0();
                                }
                                String str4 = m24543D;
                                String str5 = this.f21981c0.f25345k.attachPath;
                                if (str5 != null && str5.length() > 0 && !AbstractC0409hx.m11243x(str5)) {
                                    str5 = null;
                                }
                                if (str5 == null || str5.length() == 0) {
                                    q94 fileLoader4 = getFileLoader();
                                    TLRPC.Message message4 = this.f21981c0.f25345k;
                                    fileLoader4.getClass();
                                    str5 = q94.m24554P(message4, false, true).toString();
                                }
                                MediaController.m18961b0(str5, getParentActivity(), this.f21981c0.m9868V3() ? 3 : 2, str4, this.f21981c0.m9806I0() != null ? this.f21981c0.m9806I0().mime_type : "", null);
                                break;
                            } else {
                                getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                                this.f21981c0 = null;
                                this.f21983d0 = null;
                                return;
                            }
                            break;
                        case 11:
                            ra7.m25539w1(this.currentAccount).m25626M4(this.f21981c0, h27Var.m9806I0());
                            break;
                        default:
                            switch (intValue) {
                                case 15:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("user_id", this.f21981c0.f25345k.media.user_id);
                                    bundle.putString("phone", this.f21981c0.f25345k.media.phone_number);
                                    bundle.putBoolean("addContact", true);
                                    presentFragment(new qr2(bundle));
                                    break;
                                case 16:
                                    AbstractC0361gm.m8900g(h27Var.f25345k.media.phone_number);
                                    q01.m24279b0(this).m24316i(x96.m31732M0(2131746860, null)).mo11281j();
                                    break;
                                case 17:
                                    try {
                                        Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse("tel:" + this.f21981c0.f25345k.media.phone_number));
                                        intent2.addFlags(TLObject.FLAG_28);
                                        getParentActivity().startActivityForResult(intent2, 500);
                                        break;
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        break;
                                    }
                                default:
                                    kjb kjbVar = this.f21986f;
                                    switch (intValue) {
                                        case 33:
                                            if (this.f21983d0 != null) {
                                                ioc m25713b22 = getMessagesController().m25713b2(Long.valueOf(uc3.m28846n(this.f21983d0.peer)));
                                                TLRPC.ChannelParticipant channelParticipant = this.f21983d0;
                                                if (channelParticipant.banned_rights == null) {
                                                    channelParticipant.banned_rights = new TLRPC.TL_chatBannedRights();
                                                }
                                                TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f21983d0.banned_rights;
                                                tL_chatBannedRights.send_plain = true;
                                                tL_chatBannedRights.send_messages = true;
                                                tL_chatBannedRights.send_media = true;
                                                tL_chatBannedRights.send_stickers = true;
                                                tL_chatBannedRights.send_gifs = true;
                                                tL_chatBannedRights.send_games = true;
                                                tL_chatBannedRights.send_inline = true;
                                                tL_chatBannedRights.send_polls = true;
                                                tL_chatBannedRights.send_photos = true;
                                                tL_chatBannedRights.send_videos = true;
                                                tL_chatBannedRights.send_roundvideos = true;
                                                tL_chatBannedRights.send_audios = true;
                                                tL_chatBannedRights.send_voices = true;
                                                tL_chatBannedRights.send_docs = true;
                                                tL_chatBannedRights.send_reactions = true;
                                                getMessagesController().m25758i5(kjbVar.f37727id, m25713b22, null, this.f21983d0.banned_rights, true, getFragmentForAlert(1), new wx0(this, m25713b22, (byte) 21));
                                                break;
                                            }
                                            break;
                                        case 34:
                                            bgd bgdVar = new bgd();
                                            bgdVar.channel = getMessagesController().m25761j1(kjbVar.f37727id);
                                            bgdVar.msg_id = this.f21981c0.m9842Q1();
                                            getConnectionsManager().sendRequest(bgdVar, new lc1(this, b));
                                            break;
                                        case 35:
                                            getMessagesController().m25724d0(kjbVar.f37727id, getMessagesController().m25797p1(this.f21981c0.f25345k.from_id), false, new qc1(this, b2));
                                            if ((this.f21981c0.f25345k.from_id instanceof l7c) && q01.m24277a(this) && (m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f21981c0.f25345k.from_id.user_id))) != null) {
                                                q01.m24272D(this, m25713b2, kjbVar.title).mo11281j();
                                                break;
                                            }
                                            break;
                                    }
                            }
                    }
                } else {
                    String str6 = h27Var.f25345k.attachPath;
                    if (str6 != null && str6.length() > 0 && !AbstractC0409hx.m11243x(str6)) {
                        str6 = null;
                    }
                    if (str6 == null || str6.length() == 0) {
                        q94 fileLoader5 = getFileLoader();
                        TLRPC.Message message5 = this.f21981c0.f25345k;
                        fileLoader5.getClass();
                        str6 = q94.m24554P(message5, false, true).toString();
                    }
                    if ((Build.VERSION.SDK_INT <= 28 || uy0.f76836b) && getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                        this.f21981c0 = null;
                        this.f21983d0 = null;
                        return;
                    }
                    MediaController.m18961b0(str6, getParentActivity(), 0, null, null, null);
                }
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                long m9897d1 = h27Var.m9897d1();
                if (0 != m9897d1) {
                    if (m9897d1 > 0) {
                        ioc m25713b23 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(m9897d1));
                        if (m25713b23 != null) {
                            spannableStringBuilder.append((CharSequence) ws2.m31303m(0, m25713b23.first_name, m25713b23.last_name)).append((CharSequence) ":\n");
                        }
                    } else if (m9897d1 < 0 && (m25636O0 = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(-m9897d1))) != null) {
                        spannableStringBuilder.append((CharSequence) m25636O0.title).append((CharSequence) ":\n");
                    }
                }
                if (TextUtils.isEmpty(h27Var.f25399v)) {
                    spannableStringBuilder.append((CharSequence) h27Var.f25345k.message);
                } else {
                    spannableStringBuilder.append(h27Var.f25399v);
                }
                AbstractC0361gm.m8900g(spannableStringBuilder);
                q01.m24279b0(this).m24316i(x96.m31732M0(2131748228, null)).mo11281j();
            }
            this.f21981c0 = r8;
            this.f21983d0 = r8;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81933qj));
        hashSet.add(Integer.valueOf(w7e.f81909pj));
        hashSet.add(Integer.valueOf(w7e.f81885oj));
        hashSet.add(Integer.valueOf(w7e.f81929qf));
        hashSet.add(Integer.valueOf(w7e.f81905pf));
        hashSet.add(Integer.valueOf(w7e.f80943Ac));
        hashSet.add(Integer.valueOf(w7e.f81570bf));
        hashSet.add(Integer.valueOf(w7e.f80991Cc));
        hashSet.add(Integer.valueOf(w7e.f80967Bc));
        hashSet.add(Integer.valueOf(w7e.f81618df));
        hashSet.add(Integer.valueOf(w7e.f81594cf));
        hashSet.add(Integer.valueOf(w7e.f81688gd));
        hashSet.add(Integer.valueOf(w7e.f81407Ue));
        hashSet.add(Integer.valueOf(w7e.f81664fd));
        hashSet.add(Integer.valueOf(w7e.f81384Te));
        hashSet.add(Integer.valueOf(w7e.f80966Bb));
        hashSet.add(Integer.valueOf(w7e.f82142zc));
        hashSet.add(Integer.valueOf(w7e.f80942Ab));
        hashSet.add(Integer.valueOf(w7e.f82118yc));
        hashSet.add(Integer.valueOf(w7e.f81197Lb));
        hashSet.add(Integer.valueOf(w7e.f81061Fd));
        hashSet.add(Integer.valueOf(w7e.f82048ve));
        hashSet.add(Integer.valueOf(w7e.f82070wc));
        hashSet.add(Integer.valueOf(w7e.f82024ue));
        hashSet.add(Integer.valueOf(w7e.f82046vc));
        hashSet.add(Integer.valueOf(w7e.f82000te));
        hashSet.add(Integer.valueOf(w7e.f82022uc));
        hashSet.add(Integer.valueOf(w7e.f81976se));
        hashSet.add(Integer.valueOf(w7e.f81998tc));
        hashSet.add(Integer.valueOf(w7e.f81952re));
        hashSet.add(Integer.valueOf(w7e.f81974sc));
        hashSet.add(Integer.valueOf(w7e.f81928qe));
        hashSet.add(Integer.valueOf(w7e.f81950rc));
        hashSet.add(Integer.valueOf(w7e.f81904pe));
        hashSet.add(Integer.valueOf(w7e.f81926qc));
        hashSet.add(Integer.valueOf(w7e.f81880oe));
        hashSet.add(Integer.valueOf(w7e.f81902pc));
        hashSet.add(Integer.valueOf(w7e.f81856ne));
        hashSet.add(Integer.valueOf(w7e.f81878oc));
        hashSet.add(Integer.valueOf(w7e.f81832me));
        hashSet.add(Integer.valueOf(w7e.f81854nc));
        hashSet.add(Integer.valueOf(w7e.f81808le));
        hashSet.add(Integer.valueOf(w7e.f81830mc));
        hashSet.add(Integer.valueOf(w7e.f81784ke));
        hashSet.add(Integer.valueOf(w7e.f81806lc));
        hashSet.add(Integer.valueOf(w7e.f81760je));
        hashSet.add(Integer.valueOf(w7e.f81782kc));
        hashSet.add(Integer.valueOf(w7e.f81689ge));
        hashSet.add(Integer.valueOf(w7e.f81737ie));
        hashSet.add(Integer.valueOf(w7e.f81713he));
        hashSet.add(Integer.valueOf(w7e.f81665fe));
        hashSet.add(Integer.valueOf(w7e.f81687gc));
        hashSet.add(Integer.valueOf(w7e.f81641ee));
        hashSet.add(Integer.valueOf(w7e.f81663fc));
        hashSet.add(Integer.valueOf(w7e.f81617de));
        hashSet.add(Integer.valueOf(w7e.f81639ec));
        hashSet.add(Integer.valueOf(w7e.f81593ce));
        hashSet.add(Integer.valueOf(w7e.f81450Wb));
        hashSet.add(Integer.valueOf(w7e.f81545ae));
        hashSet.add(Integer.valueOf(w7e.f81496Yb));
        hashSet.add(Integer.valueOf(w7e.f81521Zd));
        hashSet.add(Integer.valueOf(w7e.f81615dc));
        hashSet.add(Integer.valueOf(w7e.f81498Yd));
        hashSet.add(Integer.valueOf(w7e.f81429Vd));
        hashSet.add(Integer.valueOf(w7e.f81591cc));
        hashSet.add(Integer.valueOf(w7e.f81406Ud));
        hashSet.add(Integer.valueOf(w7e.f81567bc));
        hashSet.add(Integer.valueOf(w7e.f81383Td));
        hashSet.add(Integer.valueOf(w7e.f81360Sd));
        hashSet.add(Integer.valueOf(w7e.f81358Sb));
        hashSet.add(Integer.valueOf(w7e.f81268Od));
        hashSet.add(Integer.valueOf(w7e.f81335Rb));
        hashSet.add(Integer.valueOf(w7e.f81245Nd));
        hashSet.add(Integer.valueOf(w7e.f81222Md));
        hashSet.add(Integer.valueOf(w7e.f81312Qb));
        hashSet.add(Integer.valueOf(w7e.f81199Ld));
        hashSet.add(Integer.valueOf(w7e.f81289Pb));
        hashSet.add(Integer.valueOf(w7e.f81176Kd));
        hashSet.add(Integer.valueOf(w7e.f81266Ob));
        hashSet.add(Integer.valueOf(w7e.f81153Jd));
        hashSet.add(Integer.valueOf(w7e.f81130Id));
        hashSet.add(Integer.valueOf(w7e.f81084Gd));
        hashSet.add(Integer.valueOf(w7e.f80992Cd));
        hashSet.add(Integer.valueOf(w7e.f81174Kb));
        hashSet.add(Integer.valueOf(w7e.f80968Bd));
        hashSet.add(Integer.valueOf(w7e.f81151Jb));
        hashSet.add(Integer.valueOf(w7e.f82143zd));
        hashSet.add(Integer.valueOf(w7e.f82119yd));
        hashSet.add(Integer.valueOf(w7e.f82095xd));
        hashSet.add(Integer.valueOf(w7e.f82071wd));
        hashSet.add(Integer.valueOf(w7e.f81128Ib));
        hashSet.add(Integer.valueOf(w7e.f82047vd));
        hashSet.add(Integer.valueOf(w7e.f82023ud));
        hashSet.add(Integer.valueOf(w7e.f81999td));
        hashSet.add(Integer.valueOf(w7e.f81951rd));
        hashSet.add(Integer.valueOf(w7e.f81927qd));
        hashSet.add(Integer.valueOf(w7e.f81780ka));
        hashSet.add(Integer.valueOf(w7e.f81801l7));
        hashSet.add(Integer.valueOf(w7e.f81997tb));
        hashSet.add(Integer.valueOf(w7e.f81903pd));
        hashSet.add(Integer.valueOf(w7e.f81879od));
        hashSet.add(Integer.valueOf(w7e.f81105Hb));
        hashSet.add(Integer.valueOf(w7e.f81082Gb));
        hashSet.add(Integer.valueOf(w7e.f81855nd));
        hashSet.add(Integer.valueOf(w7e.f81831md));
        hashSet.add(Integer.valueOf(w7e.f81807ld));
        hashSet.add(Integer.valueOf(w7e.f81059Fb));
        hashSet.add(Integer.valueOf(w7e.f81036Eb));
        hashSet.add(Integer.valueOf(w7e.f81783kd));
        hashSet.add(Integer.valueOf(w7e.f81759jd));
        hashSet.add(Integer.valueOf(w7e.f81736id));
        hashSet.add(Integer.valueOf(w7e.f81013Db));
        hashSet.add(Integer.valueOf(w7e.f80990Cb));
        hashSet.add(Integer.valueOf(w7e.f81616dd));
        hashSet.add(Integer.valueOf(w7e.f82093xb));
        hashSet.add(Integer.valueOf(w7e.f82069wb));
        hashSet.add(Integer.valueOf(w7e.f82045vb));
        hashSet.add(Integer.valueOf(w7e.f82021ub));
        hashSet.add(Integer.valueOf(w7e.f81359Sc));
        hashSet.add(Integer.valueOf(w7e.f81336Rc));
        hashSet.add(Integer.valueOf(w7e.f81313Qc));
        hashSet.add(Integer.valueOf(w7e.f81290Pc));
        hashSet.add(Integer.valueOf(w7e.f81474Xc));
        hashSet.add(Integer.valueOf(w7e.f81451Wc));
        hashSet.add(Integer.valueOf(w7e.f81428Vc));
        hashSet.add(Integer.valueOf(w7e.f81405Uc));
        hashSet.add(Integer.valueOf(w7e.f81829mb));
        hashSet.add(Integer.valueOf(w7e.f81925qb));
        hashSet.add(Integer.valueOf(w7e.f81901pb));
        hashSet.add(Integer.valueOf(w7e.f81877ob));
        hashSet.add(Integer.valueOf(w7e.f81805lb));
        hashSet.add(Integer.valueOf(w7e.f81853nb));
        hashSet.add(Integer.valueOf(w7e.f81852na));
        hashSet.add(Integer.valueOf(w7e.f81267Oc));
        hashSet.add(Integer.valueOf(w7e.f81804la));
        hashSet.add(Integer.valueOf(w7e.f81731i8));
        hashSet.add(Integer.valueOf(w7e.f81707h8));
        hashSet.add(Integer.valueOf(w7e.f81683g8));
        hashSet.add(Integer.valueOf(w7e.f81659f8));
        hashSet.add(Integer.valueOf(w7e.f81635e8));
        hashSet.add(Integer.valueOf(w7e.f81611d8));
        hashSet.add(Integer.valueOf(w7e.f81587c8));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82042v8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    /* renamed from: b1 */
    public final void m8298b1(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, View view, float f, float f2) {
        int i;
        ArrayList arrayList4 = arrayList;
        if (arrayList4.isEmpty() || getParentActivity() == null) {
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, getResourceProvider(), getParentActivity());
        actionBarPopupWindow$ActionBarPopupWindowLayout.setMinimumWidth(AbstractC0361gm.m8796M(200.0f));
        Rect rect = new Rect();
        getParentActivity().getResources().getDrawable(R.drawable.popup_fixed_alert).mutate().getPadding(rect);
        z8e.m33900h(w7e.f80939A8, getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            if (arrayList4.get(i2) == null) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(new C0384h8(getParentActivity(), getResourceProvider()), zch.m33999o(-1, 8));
            } else {
                C1747y7 c1747y7 = new C1747y7(0, getResourceProvider(), getParentActivity(), i2 == 0, i2 == size + (-1));
                c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(200.0f));
                c1747y7.m32711k((CharSequence) arrayList2.get(i2), ((Integer) arrayList3.get(i2)).intValue(), null);
                if (((Integer) arrayList4.get(i2)).intValue() == 35) {
                    c1747y7.m32704d(getThemedColor(w7e.f81777k7), getThemedColor(w7e.f81753j7));
                }
                Integer num = (Integer) arrayList4.get(i2);
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
                c1747y7.setOnClickListener(new ViewOnClickListenerC1682wg((Object) this, i2, (Object) arrayList4, (Object) num, (byte) 1));
            }
            i2++;
            arrayList4 = arrayList;
        }
        uc1 uc1Var = new uc1(this, this.f21979b0.getContext(), (byte) 0);
        uc1Var.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, zch.m34005u(-2.0f, -2.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        uc1Var.setPopupWindowLayout(actionBarPopupWindow$ActionBarPopupWindowLayout);
        vc1 vc1Var = new vc1(this, uc1Var);
        this.f21951K0 = vc1Var;
        vc1Var.f36425e = true;
        vc1Var.f36423c = (short) 220;
        vc1Var.setOutsideTouchable(true);
        this.f21951K0.setClippingEnabled(true);
        this.f21951K0.setAnimationStyle(R.style.PopupContextAnimation);
        this.f21951K0.setFocusable(true);
        uc1Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
        this.f21951K0.setInputMethodMode(2);
        this.f21951K0.setSoftInputMode(48);
        this.f21951K0.getContentView().setFocusableInTouchMode(true);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        int left = (((view.getLeft() + ((int) f)) - uc1Var.getMeasuredWidth()) + rect.left) - AbstractC0361gm.m8796M(28.0f);
        if (left < AbstractC0361gm.m8796M(6.0f)) {
            left = AbstractC0361gm.m8796M(6.0f);
        } else if (left > (this.f22008w.getMeasuredWidth() - AbstractC0361gm.m8796M(6.0f)) - uc1Var.getMeasuredWidth()) {
            left = (this.f22008w.getMeasuredWidth() - AbstractC0361gm.m8796M(6.0f)) - uc1Var.getMeasuredWidth();
        }
        if (AbstractC0361gm.m8833T1()) {
            int[] iArr = new int[2];
            this.fragmentView.getLocationInWindow(iArr);
            left += iArr[0];
        }
        int height = this.f21979b0.getHeight();
        int m8796M = AbstractC0361gm.m8796M(48.0f) + uc1Var.getMeasuredHeight();
        int mo10915J = this.f21979b0.mo10915J();
        if (mo10915J > AbstractC0361gm.m8796M(20.0f)) {
            height += mo10915J;
        }
        if (m8796M < height) {
            i = (int) (this.f22008w.getY() + view.getTop() + f2);
            if ((m8796M - rect.top) - rect.bottom > AbstractC0361gm.m8796M(240.0f)) {
                i += AbstractC0361gm.m8796M(240.0f) - m8796M;
            }
            if (i < this.f22008w.getY() + AbstractC0361gm.m8796M(24.0f)) {
                i = (int) (this.f22008w.getY() + AbstractC0361gm.m8796M(24.0f));
            } else {
                int i3 = height - m8796M;
                if (i > i3 - AbstractC0361gm.m8796M(8.0f)) {
                    i = i3 - AbstractC0361gm.m8796M(8.0f);
                }
            }
        } else {
            i = this.inBubbleMode ? 0 : AbstractC0361gm.f23072m;
        }
        uc1Var.setMaxHeight(height - i);
        this.f21951K0.showAtLocation(this.f22008w, 51, left, i);
        this.f21951K0.m14189b();
    }

    /* renamed from: c1 */
    public final void m8299c1(TLObject tLObject, TLRPC.TL_error tL_error) {
        mjb m25642P0;
        if (tL_error == null) {
            fvc fvcVar = (fvc) tLObject;
            getMessagesController().m25805q4(fvcVar.users, false);
            getMessagesController().m25764j4(fvcVar.chats, false);
            this.f22013y0 = fvcVar.participants;
            kjb kjbVar = this.f21986f;
            if (kjbVar != null && (m25642P0 = getMessagesController().m25642P0(kjbVar.f37727id)) != null && m25642P0.antispam) {
                wc1 wc1Var = new wc1();
                wc1Var.user_id = getMessagesController().f65416R3;
                wc1Var.peer = getMessagesController().m25555C1(wc1Var.user_id);
                long j = getMessagesController().f65416R3;
                if (getMessagesController().m25713b2(Long.valueOf(j)) == null) {
                    p0e p0eVar = new p0e();
                    txb txbVar = new txb();
                    txbVar.user_id = j;
                    p0eVar.f57694id.add(txbVar);
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(p0eVar, new lc1(this, (byte) 2));
                }
                this.f22013y0.add(0, wc1Var);
            }
            Dialog dialog = this.visibleDialog;
            if (dialog instanceof DialogC0350gb) {
                ((DialogC0350gb) dialog).m8160V0(this.f22013y0);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        ArrayList arrayList = this.f21989h;
        final byte b = 0;
        if (arrayList.isEmpty()) {
            for (int i = 0; i < 8; i++) {
                arrayList.add(new g92(context, this.currentAccount));
            }
        }
        this.f21974Y = false;
        final byte b2 = 1;
        this.hasOwnBackground = true;
        w7e.m30788H(context, false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setCastShadows(false);
        this.actionBar.setBackground(null);
        this.actionBar.setOccupyStatusBar(!AbstractC0361gm.m8833T1());
        this.actionBar.setBackButtonDrawable(new pb0(false));
        this.actionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 21));
        m52 m52Var = new m52(context, null, false, null);
        this.f21954M = m52Var;
        hp1 hp1Var = m52Var.f42529h;
        if (hp1Var != null) {
            hp1Var.setTextSizePx(AbstractC0361gm.m8796M(17.5f));
        }
        hp1 hp1Var2 = m52Var.f42541r;
        if (hp1Var2 != null) {
            hp1Var2.setTextSizePx(AbstractC0361gm.m8796M(13.5f));
        }
        m52Var.f42539p0 = true;
        this.f21954M.setOccupyStatusBar(!AbstractC0361gm.m8833T1());
        this.actionBar.addView(this.f21954M, 0, zch.m33988d(-2, -1.0f, 51, 54.0f, 0.0f, 52.0f, 0.0f));
        C1412p7 m22438a = this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search);
        m22438a.mo17666N();
        m22438a.f58275L = new p30(this, b2);
        this.f21964R = m22438a;
        m22438a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.f21964R.setSearchPaddingStart(7);
        this.f21954M.setEnabled(false);
        m52 m52Var2 = this.f21954M;
        kjb kjbVar = this.f21986f;
        m52Var2.setTitle(kjbVar.title);
        this.f21954M.setSubtitle(x96.m31732M0(2131750997, null));
        this.f21954M.setChatAvatar(kjbVar);
        yc1 yc1Var = new yc1(this, context);
        this.fragmentView = yc1Var;
        this.f21979b0 = yc1Var;
        yc1Var.setOccupyStatusBar(!AbstractC0361gm.m8833T1());
        this.f21979b0.m30144O(w7e.m30883q0());
        C1220a c1220a = this.actionBar;
        uj0 m24750p = qfg.m24750p(this.resourceProvider);
        pj0 pj0Var = this.f21980c;
        c1220a.m19753U(pj0Var, m24750p, false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f21952L = frameLayout;
        frameLayout.setVisibility(4);
        this.f21979b0.addView(this.f21952L, zch.m33989e(-1, -2, 17));
        this.f21952L.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 22));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f21956N = linearLayout;
        linearLayout.setOrientation(1);
        ImageView imageView = new ImageView(context);
        this.f21958O = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.f21958O.setImageResource(R.drawable.large_log_actions);
        this.f21958O.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.f21958O.setVisibility(8);
        this.f21956N.addView(this.f21958O, zch.m34004t(54, 54, 17, 16, 20, 16, -4));
        byte b3 = 18;
        this.f21960P = new C1603ub(context, b3);
        this.f21956N.setBackground(w7e.m30850f0(AbstractC0361gm.m8796M(12.0f), this.f21960P, this.f21979b0, null));
        this.f21960P.setTextSize(1, 14.0f);
        this.f21960P.setGravity(17);
        C1603ub c1603ub = this.f21960P;
        int i2 = w7e.f81382Tc;
        z8e.m33887W(c1603ub, i2, null);
        this.f21960P.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(5.0f));
        this.f21956N.addView(this.f21960P, zch.m34004t(-2, -2, 17, 0, 0, 0, 0));
        this.f21952L.addView(this.f21956N, zch.m33988d(-2, -2.0f, 17, 20.0f, 0.0f, 20.0f, 0.0f));
        C0959jv c0959jv = new C0959jv((byte) 5, context, (Object) this);
        this.f22008w = c0959jv;
        c0959jv.setOnItemClickListener(new qz4(this, b3));
        this.f22008w.setTag(1);
        this.f22008w.setVerticalScrollBarEnabled(true);
        C0959jv c0959jv2 = this.f22008w;
        ed1 ed1Var = new ed1(this, context);
        this.f21946I = ed1Var;
        c0959jv2.setAdapter(ed1Var);
        this.f22008w.setClipToPadding(false);
        C0959jv c0959jv3 = this.f22008w;
        int i3 = AbstractC0361gm.f23072m;
        int i4 = this.f21984e;
        c0959jv3.setPadding(0, AbstractC0361gm.m8796M(4.0f) + C1220a.getCurrentActionBarHeight() + i3 + i4, 0, AbstractC0361gm.m8796M(60.0f) + i4 + AbstractC0361gm.f23074n);
        C0959jv c0959jv4 = this.f22008w;
        zc1 zc1Var = new zc1(this, this.f22008w, this.resourceProvider);
        this.f21945H0 = zc1Var;
        c0959jv4.setItemAnimator(zc1Var);
        this.f21945H0.f29508Q = true;
        this.f22008w.setLayoutAnimation(null);
        C0368gt c0368gt = new C0368gt(this);
        this.f22012y = c0368gt;
        c0368gt.m15198i1(1);
        this.f22012y.mo15201k1(true);
        this.f22008w.setLayoutManager(this.f22012y);
        yt6 yt6Var = new yt6(this.f22008w, this.f22012y);
        this.f21944H = yt6Var;
        yt6Var.f90800h = new oc1(this);
        yt6Var.f90801i = this.f21961P0;
        this.f21979b0.addView(this.f22008w, zch.m33987c(-1.0f, -1));
        this.f22008w.setOnScrollListener(new C1702x(this));
        this.glassEngine.m14977b(this.f22008w);
        int i5 = this.f21994l0;
        if (i5 != -1) {
            this.f22012y.mo15194g1(i5, this.f21995m0);
            this.f21994l0 = -1;
        }
        fw1 fw1Var = new fw1(context);
        this.f21977a0 = fw1Var;
        fw1Var.setup(this.f21978b);
        this.f21977a0.setFadeZoneTop(AbstractC0361gm.m8796M(2.0f) + C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m);
        this.f21977a0.setFadeHeightTop(AbstractC0361gm.m8796M(60.0f));
        this.f21977a0.setFadeZoneBottom(AbstractC0361gm.m8796M(7.0f) + AbstractC0361gm.m8796M(44.0f) + AbstractC0361gm.m8796M(9.0f) + AbstractC0361gm.f23074n);
        this.f21977a0.setFadeHeightBottom(AbstractC0361gm.m8796M(60.0f));
        this.f21979b0.addView(this.f21977a0, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f21996n = frameLayout2;
        frameLayout2.setVisibility(4);
        this.f21979b0.addView(this.f21996n, zch.m33989e(-1, -1, 51));
        View view = new View(context);
        this.f22001r = view;
        view.setBackground(w7e.m30850f0(AbstractC0361gm.m8796M(18.0f), this.f22001r, this.f21979b0, null));
        this.f21996n.addView(this.f22001r, zch.m33989e(36, 36, 17));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f22003s = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(28.0f));
        this.f22003s.setProgressColor(w7e.m30898v0(null, i2, false));
        this.f21996n.addView(this.f22003s, zch.m33989e(32, 32, 17));
        hi1 hi1Var = new hi1(context);
        this.f21962Q = hi1Var;
        hi1Var.setAlpha(0.0f);
        final byte b4 = 2;
        this.f21962Q.setImportantForAccessibility(2);
        this.f21979b0.addView(this.f21962Q, zch.m33988d(-2, -2.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        this.f21979b0.addView(this.actionBar);
        s7e s7eVar = this.resourceProvider;
        wr1 wr1Var = new wr1(context, s7eVar, qfg.m24736b(s7eVar), pj0Var);
        this.f21950K = wr1Var;
        wr1Var.setTotalVisibilityFactor(1.0f);
        this.f21950K.setTranslationY(-AbstractC0361gm.f23074n);
        this.f21950K.m31281c(4, true, false);
        wr1 wr1Var2 = this.f21950K;
        nj0 mo23031c = wr1Var2.f83688n.mo23031c(wr1Var2, null, false);
        mo23031c.m17690q(wr1Var2.f83689r);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(22.0f), 6.0f);
        wr1Var2.f83691w = mo23031c;
        this.f21979b0.addView(this.f21950K, zch.m33988d(-1, 56.0f, 80, 54.0f, 0.0f, 0.0f, 3.0f));
        TextView textView = new TextView(context);
        this.f21948J = textView;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: sc1

            /* renamed from: b */
            public final /* synthetic */ gd1 f69025b;

            {
                this.f69025b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b5 = b;
                gd1 gd1Var = this.f69025b;
                switch (b5) {
                    case 0:
                        if (gd1Var.getParentActivity() != null) {
                            DialogC0350gb dialogC0350gb = new DialogC0350gb(gd1Var, gd1Var.f22014z0, gd1Var.f21938B0, gd1Var.f21986f.megagroup);
                            dialogC0350gb.m8160V0(gd1Var.f22013y0);
                            dialogC0350gb.f21667a2 = new oc1(gd1Var);
                            gd1Var.showDialog(dialogC0350gb);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd1Var.getParentActivity());
                        boolean z = gd1Var.f21986f.megagroup;
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        if (z) {
                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131750900, null));
                        } else {
                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131750899, null));
                        }
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        dialogC1643ve.f78612V = x96.m31732M0(2131750898, null);
                        gd1Var.showDialog(dialogC1643ve);
                        break;
                    default:
                        if (gd1Var.getParentActivity() != null) {
                            AbstractC0361gm.m8987x1(gd1Var.f21964R.getSearchField());
                            gd1Var.showDialog((bv0) AbstractC1059mk.m16833o(gd1Var.getParentActivity(), new nc1(gd1Var, (byte) 0), null).f64265b);
                            break;
                        }
                        break;
                }
            }
        });
        this.f21948J.setTextSize(1, 15.0f);
        this.f21948J.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(this.f21948J, w7e.f81833mf, null);
        this.f21948J.setText(x96.m31732M0(2131745545, null));
        this.f21948J.setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
        this.f21950K.getContainer().addView(this.f21948J, zch.m33989e(-2, -2, 17));
        this.f21950K.f83686f.add(this.f21948J);
        this.f21950K.m31282d(false);
        this.f21950K.f83682b[4] = new View.OnClickListener(this) { // from class: sc1

            /* renamed from: b */
            public final /* synthetic */ gd1 f69025b;

            {
                this.f69025b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b5 = b2;
                gd1 gd1Var = this.f69025b;
                switch (b5) {
                    case 0:
                        if (gd1Var.getParentActivity() != null) {
                            DialogC0350gb dialogC0350gb = new DialogC0350gb(gd1Var, gd1Var.f22014z0, gd1Var.f21938B0, gd1Var.f21986f.megagroup);
                            dialogC0350gb.m8160V0(gd1Var.f22013y0);
                            dialogC0350gb.f21667a2 = new oc1(gd1Var);
                            gd1Var.showDialog(dialogC0350gb);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd1Var.getParentActivity());
                        boolean z = gd1Var.f21986f.megagroup;
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        if (z) {
                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131750900, null));
                        } else {
                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131750899, null));
                        }
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        dialogC1643ve.f78612V = x96.m31732M0(2131750898, null);
                        gd1Var.showDialog(dialogC1643ve);
                        break;
                    default:
                        if (gd1Var.getParentActivity() != null) {
                            AbstractC0361gm.m8987x1(gd1Var.f21964R.getSearchField());
                            gd1Var.showDialog((bv0) AbstractC1059mk.m16833o(gd1Var.getParentActivity(), new nc1(gd1Var, (byte) 0), null).f64265b);
                            break;
                        }
                        break;
                }
            }
        };
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f21985e0 = frameLayout3;
        frameLayout3.setWillNotDraw(false);
        this.f21985e0.setVisibility(4);
        this.f21985e0.setFocusable(true);
        this.f21985e0.setFocusableInTouchMode(true);
        this.f21985e0.setClickable(true);
        this.f21985e0.setPadding(0, AbstractC0361gm.m8796M(3.0f), 0, 0);
        this.f21979b0.addView(this.f21985e0, zch.m33989e(-1, 51, 80));
        ImageView imageView2 = new ImageView(context);
        this.f21987f0 = imageView2;
        imageView2.setScaleType(scaleType);
        this.f21987f0.setImageResource(R.drawable.msg_calendar);
        z8e.m33910r(this.f21987f0, w7e.f81761jf, null, PorterDuff.Mode.MULTIPLY);
        this.f21985e0.addView(this.f21987f0, zch.m33989e(48, 48, 53));
        this.f21987f0.setOnClickListener(new View.OnClickListener(this) { // from class: sc1

            /* renamed from: b */
            public final /* synthetic */ gd1 f69025b;

            {
                this.f69025b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b5 = b4;
                gd1 gd1Var = this.f69025b;
                switch (b5) {
                    case 0:
                        if (gd1Var.getParentActivity() != null) {
                            DialogC0350gb dialogC0350gb = new DialogC0350gb(gd1Var, gd1Var.f22014z0, gd1Var.f21938B0, gd1Var.f21986f.megagroup);
                            dialogC0350gb.m8160V0(gd1Var.f22013y0);
                            dialogC0350gb.f21667a2 = new oc1(gd1Var);
                            gd1Var.showDialog(dialogC0350gb);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd1Var.getParentActivity());
                        boolean z = gd1Var.f21986f.megagroup;
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        if (z) {
                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131750900, null));
                        } else {
                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131750899, null));
                        }
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        dialogC1643ve.f78612V = x96.m31732M0(2131750898, null);
                        gd1Var.showDialog(dialogC1643ve);
                        break;
                    default:
                        if (gd1Var.getParentActivity() != null) {
                            AbstractC0361gm.m8987x1(gd1Var.f21964R.getSearchField());
                            gd1Var.showDialog((bv0) AbstractC1059mk.m16833o(gd1Var.getParentActivity(), new nc1(gd1Var, (byte) 0), null).f64265b);
                            break;
                        }
                        break;
                }
            }
        });
        dja djaVar = new dja(context);
        this.f21988g0 = djaVar;
        z8e.m33886V(djaVar, w7e.f81785kf, null);
        this.f21988g0.setTextSize(15);
        this.f21988g0.setTypeface(AbstractC0361gm.m8940o());
        this.f21985e0.addView(this.f21988g0, zch.m33988d(-1, -2.0f, 19, 108.0f, 0.0f, 0.0f, 0.0f));
        this.f21946I.m5975D(true);
        if (this.f22009w0 && this.f22004s0.isEmpty()) {
            AbstractC0361gm.m8860Y3(this.f21996n, true, 0.3f, true, true);
            this.f22008w.setEmptyView(null);
        } else {
            AbstractC0361gm.m8860Y3(this.f21996n, false, 0.3f, true, true);
            this.f22008w.setEmptyView(this.f21952L);
        }
        C0959jv c0959jv5 = this.f22008w;
        c0959jv5.f49447a2 = true;
        c0959jv5.f49450b2 = true;
        UndoView undoView = new UndoView(context);
        this.f22010x = undoView;
        undoView.setAdditionalTranslationY(AbstractC0361gm.m8796M(51.0f));
        this.f21979b0.addView(this.f22010x, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        m8309o1();
        return this.fragmentView;
    }

    /* renamed from: d1 */
    public final void m8300d1(cvc cvcVar) {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        h27 h27Var;
        byte b = 0;
        this.f21945H0.f29505N = false;
        m8305i1(false);
        ra7.m25539w1(this.currentAccount).m25805q4(cvcVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(cvcVar.chats, false);
        ArrayList arrayList = this.f22004s0;
        boolean z = false;
        for (int i = 0; i < cvcVar.events.size(); i++) {
            ugb ugbVar = cvcVar.events.get(i);
            long j = ugbVar.f75592id;
            jg6 jg6Var = this.f21999p0;
            if (jg6Var.m13136h(j) < 0) {
                vgb vgbVar = ugbVar.action;
                if (vgbVar instanceof fib) {
                    fib fibVar = (fib) vgbVar;
                    if ((fibVar.prev_participant instanceof TLRPC.TL_channelParticipantCreator) && !(fibVar.new_participant instanceof TLRPC.TL_channelParticipantCreator)) {
                    }
                }
                this.f21966S = Math.min(this.f21966S, ugbVar.f75592id);
                h27 h27Var2 = new h27(this.currentAccount, ugbVar, arrayList, this.f22002r0, this.f21986f, this.f21973X, false);
                if (h27Var2.f25271U != m72.f42738y) {
                    jg6Var.m13139k(ugbVar.f75592id, h27Var2);
                }
                z = true;
            }
        }
        arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size(); size < arrayList.size(); size++) {
            h27 h27Var3 = (h27) arrayList.get(size);
            if (h27Var3 != null && h27Var3.f25271U != m72.f42726a && h27Var3.m9842Q1() >= 0) {
                this.f22000q0.m13139k(h27Var3.m9842Q1(), h27Var3);
            }
            if (h27Var3 != null && (message = h27Var3.f25345k) != null && (messageReplyHeader = message.reply_to) != null) {
                if (messageReplyHeader.reply_to_peer_id == null) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= arrayList.size()) {
                            h27Var = null;
                            break;
                        }
                        if (size != i2) {
                            h27Var = (h27) arrayList.get(i2);
                            if (h27Var.f25271U != m72.f42727b && h27Var.m9842Q1() == messageReplyHeader.reply_to_msg_id) {
                                break;
                            }
                        }
                        i2++;
                    }
                    if (h27Var != null) {
                        h27Var3.f25199C = h27Var;
                    }
                }
                arrayList2.add(h27Var3);
            }
        }
        if (!arrayList2.isEmpty()) {
            dq6.m5214e0(this.currentAccount).m5305a1(arrayList2, -this.f21986f.f37727id, 0, 0L, new qc1(this, b), getClassGuid(), null);
        }
        m8294W0();
        this.f22009w0 = false;
        if (!z) {
            this.f22007v0 = true;
        }
        AbstractC0361gm.m8860Y3(this.f21996n, false, 0.3f, true, true);
        this.f22008w.setEmptyView(this.f21952L);
        ed1 ed1Var = this.f21946I;
        if (ed1Var != null) {
            ed1Var.mo801f();
        }
        C1412p7 c1412p7 = this.f21964R;
        if (c1412p7 != null) {
            if (this.f22005t0.isEmpty() && TextUtils.isEmpty(this.f21937A0)) {
                b = 8;
            }
            c1412p7.setVisibility(b);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        g92 g92Var;
        h27 messageObject;
        g92 g92Var2;
        h27 messageObject2;
        g92 g92Var3;
        h27 messageObject3;
        boolean z;
        if (i == xm7.f86773r4) {
            C0959jv c0959jv = this.f22008w;
            if (c0959jv != null) {
                c0959jv.mo12228n1();
                return;
            }
            return;
        }
        if (i != xm7.f86715i2) {
            if (i == xm7.f86703g2 || i == xm7.f86709h2) {
                C0959jv c0959jv2 = this.f22008w;
                if (c0959jv2 != null) {
                    int childCount = c0959jv2.getChildCount();
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = this.f22008w.getChildAt(i3);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null) {
                            if (h27.m9706e5(messageObject.f25345k) || messageObject.m9868V3()) {
                                g92Var.m7992i4(false, true, false);
                            } else if (messageObject.m9976t4() && !MediaController.m18971x().m18983H(messageObject)) {
                                g92Var.m8026q0(null, true);
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (i != xm7.f86696f2) {
                if (i != xm7.f86538I4 || this.fragmentView == null) {
                    return;
                }
                this.f21979b0.m30144O(w7e.m30883q0());
                this.f22001r.invalidate();
                C1603ub c1603ub = this.f21960P;
                if (c1603ub != null) {
                    c1603ub.invalidate();
                }
                this.f22008w.mo12228n1();
                return;
            }
            Integer num = (Integer) objArr[0];
            C0959jv c0959jv3 = this.f22008w;
            if (c0959jv3 != null) {
                int childCount2 = c0959jv3.getChildCount();
                for (int i4 = 0; i4 < childCount2; i4++) {
                    View childAt2 = this.f22008w.getChildAt(i4);
                    if ((childAt2 instanceof g92) && (messageObject2 = (g92Var2 = (g92) childAt2).getMessageObject()) != null && messageObject2.m9922j1() == num.intValue()) {
                        h27 h27Var = MediaController.m18971x().f51968y0;
                        if (h27Var != null) {
                            messageObject2.f25301b0 = h27Var.f25301b0;
                            messageObject2.f25336i0 = h27Var.f25336i0;
                            messageObject2.f25341j0 = h27Var.f25341j0;
                            g92Var2.m8020o4();
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (((h27) objArr[0]).m9976t4()) {
            MediaController.m18971x().m19022o0(m8293V0(true), this.f21991i0, this.f21990h0, true);
            int childCount3 = this.f22008w.getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount3) {
                    z = false;
                    break;
                }
                View childAt3 = this.f22008w.getChildAt(i5);
                if (childAt3 instanceof g92) {
                    g92 g92Var4 = (g92) childAt3;
                    h27 messageObject4 = g92Var4.getMessageObject();
                    if (this.f21990h0 != null && messageObject4.m9976t4() && MediaController.m18971x().m18983H(messageObject4)) {
                        ImageReceiver photoImage = g92Var4.getPhotoImage();
                        this.f21990h0.setTranslationX(photoImage.f51748O0);
                        this.f21990h0.setTranslationY(g92Var4.getTop() + this.fragmentView.getPaddingTop() + photoImage.f51750P0);
                        this.fragmentView.invalidate();
                        this.f21990h0.invalidate();
                        z = true;
                        break;
                    }
                }
                i5++;
            }
            if (this.f21990h0 != null) {
                h27 h27Var2 = MediaController.m18971x().f51968y0;
                if (z) {
                    MediaController.m18971x().m19011i0(true);
                } else {
                    this.f21990h0.setTranslationY((-AbstractC0361gm.f23084u) - 100);
                    this.fragmentView.invalidate();
                    if (h27Var2 != null && h27Var2.m9976t4() && (this.f21975Z || MediaController.m18971x().f51876L0 != null)) {
                        MediaController.m18971x().m19011i0(false);
                    }
                }
            }
        }
        C0959jv c0959jv4 = this.f22008w;
        if (c0959jv4 != null) {
            int childCount4 = c0959jv4.getChildCount();
            for (int i6 = 0; i6 < childCount4; i6++) {
                View childAt4 = this.f22008w.getChildAt(i6);
                if ((childAt4 instanceof g92) && (messageObject3 = (g92Var3 = (g92) childAt4).getMessageObject()) != null) {
                    if (h27.m9706e5(messageObject3.f25345k) || messageObject3.m9868V3()) {
                        g92Var3.m7992i4(false, true, false);
                    } else if (messageObject3.m9976t4()) {
                        g92Var3.m8026q0(null, false);
                        if (!MediaController.m18971x().m18983H(messageObject3) && messageObject3.f25301b0 != 0.0f) {
                            messageObject3.m9866U5();
                            g92Var3.invalidate();
                        }
                    }
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: e1 */
    public final void m8301e1(cvc cvcVar) {
        ugb ugbVar;
        this.f22011x0 = false;
        this.f21945H0.f29505N = false;
        m8305i1(false);
        ra7.m25539w1(this.currentAccount).m25805q4(cvcVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(cvcVar.chats, false);
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = new HashMap();
        boolean z = false;
        for (int i = 0; i < cvcVar.events.size(); i++) {
            ugb ugbVar2 = cvcVar.events.get(i);
            long j = ugbVar2.f75592id;
            jg6 jg6Var = this.f21999p0;
            if (jg6Var.m13136h(j) < 0) {
                vgb vgbVar = ugbVar2.action;
                if (vgbVar instanceof fib) {
                    fib fibVar = (fib) vgbVar;
                    if ((fibVar.prev_participant instanceof TLRPC.TL_channelParticipantCreator) && !(fibVar.new_participant instanceof TLRPC.TL_channelParticipantCreator)) {
                    }
                }
                this.f21966S = Math.min(this.f21966S, ugbVar2.f75592id);
                h27 h27Var = new h27(this.currentAccount, ugbVar2, arrayList, hashMap, this.f21986f, this.f21973X, false);
                if (h27Var.f25271U != m72.f42738y && (((ugbVar = h27Var.f25237L1) == null || !(ugbVar.action instanceof phb)) && !jg6Var.m13132d(ugbVar2.f75592id))) {
                    this.f22004s0.add(0, h27Var);
                    jg6Var.m13139k(ugbVar2.f75592id, h27Var);
                    z = true;
                }
            }
        }
        if (this.f21946I == null || !z) {
            return;
        }
        m8294W0();
        this.f21946I.mo801f();
    }

    /* renamed from: f1 */
    public final void m8302f1(boolean z) {
        ed1 ed1Var;
        if (this.f22009w0) {
            return;
        }
        byte b = 4;
        ArrayList arrayList = this.f22004s0;
        if (z) {
            this.f21966S = Long.MAX_VALUE;
            FrameLayout frameLayout = this.f21996n;
            if (frameLayout != null) {
                AbstractC0361gm.m8860Y3(frameLayout, true, 0.3f, true, true);
                this.f21952L.setVisibility(4);
                this.f22008w.setEmptyView(null);
            }
            this.f21999p0.m13130b();
            arrayList.clear();
            this.f22002r0.clear();
            m8294W0();
        }
        this.f22009w0 = true;
        lfd lfdVar = new lfd();
        lfdVar.channel = ra7.m25526k1(this.f21986f);
        lfdVar.f40502q = this.f21937A0;
        lfdVar.limit = 50;
        if (z || arrayList.isEmpty()) {
            lfdVar.max_id = 0L;
        } else {
            lfdVar.max_id = this.f21966S;
        }
        lfdVar.min_id = 0L;
        yib yibVar = this.f22014z0;
        if (yibVar != null) {
            lfdVar.events_filter = yibVar;
        }
        if (this.f21938B0 != null) {
            lfdVar.flags |= 2;
            for (int i = 0; i < this.f21938B0.m13141m(); i++) {
                lfdVar.admins.add(ra7.m25539w1(this.currentAccount).m25827u1((ioc) this.f21938B0.m13142n(i)));
            }
        }
        m8309o1();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(lfdVar, new lc1(this, b));
        if (!z || (ed1Var = this.f21946I) == null) {
            return;
        }
        ed1Var.mo801f();
    }

    /* renamed from: g1 */
    public final void m8303g1() {
        if (this.f22008w == null || this.f22004s0.isEmpty()) {
            return;
        }
        this.f22012y.mo15194g1(this.f22005t0.size() - 1, (-100000) - this.f22008w.getPaddingTop());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82120ye));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80939A8));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82114y8));
        arrayList.add(new b9e(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82138z8));
        arrayList.add(new b9e(this.f21954M.getTitleTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82018u8));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81220Mb));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81107Hd));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81243Nb));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81291Pd));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81381Tb));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81314Qd));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81404Ub));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81711hc));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81758jc));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81735ic));
        arrayList.add(new b9e(this.f22008w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81546af));
        arrayList.add(new b9e(this.f22008w, 131072, new Class[]{nc2.class}, new String[]{"backgroundLayout"}, (Drawable[]) null, (a9e) null, w7e.f81953rf));
        View view = this.f22001r;
        int i = w7e.f81451Wc;
        arrayList.add(new b9e(view, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f21960P, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        return arrayList;
    }

    /* renamed from: h1 */
    public final void m8304h1() {
        if (this.f22011x0) {
            return;
        }
        byte b = 1;
        this.f22011x0 = true;
        lfd lfdVar = new lfd();
        lfdVar.channel = ra7.m25526k1(this.f21986f);
        lfdVar.f40502q = this.f21937A0;
        lfdVar.limit = 10;
        lfdVar.max_id = 0L;
        lfdVar.min_id = 0L;
        yib yibVar = this.f22014z0;
        if (yibVar != null) {
            lfdVar.events_filter = yibVar;
        }
        if (this.f21938B0 != null) {
            lfdVar.flags |= 2;
            for (int i = 0; i < this.f21938B0.m13141m(); i++) {
                lfdVar.admins.add(ra7.m25539w1(this.currentAccount).m25827u1((ioc) this.f21938B0.m13142n(i)));
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(lfdVar, new lc1(this, b));
    }

    /* renamed from: i1 */
    public final void m8305i1(boolean z) {
        C0959jv c0959jv = this.f22008w;
        if (c0959jv == null || this.f22012y == null || c0959jv.getChildCount() <= 0) {
            return;
        }
        int i = z ? ConnectionsManager.DEFAULT_DATACENTER_ID : TLObject.FLAG_31;
        View view = null;
        int i2 = -1;
        for (int i3 = 0; i3 < this.f22008w.getChildCount(); i3++) {
            View childAt = this.f22008w.getChildAt(i3);
            this.f22008w.getClass();
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U >= 0) {
                int top = childAt.getTop();
                if (z) {
                    if (top >= i) {
                    }
                    i = childAt.getTop();
                    view = childAt;
                    i2 = m1267U;
                } else {
                    if (top <= i) {
                    }
                    i = childAt.getTop();
                    view = childAt;
                    i2 = m1267U;
                }
            }
        }
        if (view != null) {
            this.f21963Q0 = view instanceof g92 ? ((g92) view).getMessageObject().f25267T : view instanceof hi1 ? ((hi1) view).getMessageObject().f25267T : 0L;
            this.f21965R0 = i2;
            this.f21967S0 = (this.f22008w.getMeasuredHeight() - view.getBottom()) - this.f22008w.getPaddingBottom();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j1 */
    public final int m8306j1(h27 h27Var) {
        g92 g92Var = this.f21957N0;
        if (g92Var != null) {
            g92Var.f21209ie = 0;
            g92Var.f21224je = null;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0121 A[LOOP:1: B:31:0x0098->B:42:0x0121, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* renamed from: k1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8307k1(h27 h27Var) {
        int i;
        int i2;
        int indexOf;
        int m8035s0;
        h27 messageObject;
        ArrayList arrayList = this.f22005t0;
        if (arrayList.size() > 0) {
            int m15172M0 = this.f22012y.m15172M0();
            for (int m15170K0 = this.f22012y.m15170K0(); m15170K0 <= m15172M0; m15170K0++) {
                ed1 ed1Var = this.f21946I;
                int i3 = ed1Var.f15188f;
                if (m15170K0 >= i3 && m15170K0 < ed1Var.f15189h) {
                    h27 h27Var2 = (h27) arrayList.get(m15170K0 - i3);
                    if (h27Var2.f25271U != m72.f42727b && h27Var2.m9842Q1() != 0 && !h27Var2.m9788D4()) {
                        i2 = m15170K0 - this.f21946I.f15188f;
                        i = (h27Var2.m9842Q1() < h27Var.m9842Q1() ? 1 : 0) ^ 1;
                        this.f21944H.f90794b = i;
                        indexOf = arrayList.indexOf(h27Var);
                        if (indexOf == -1) {
                            if (i2 > 0) {
                                i = i2 > indexOf ? 0 : 1;
                                this.f21944H.f90794b = i;
                            }
                            qc1 qc1Var = this.f21955M0;
                            if (qc1Var != null) {
                                AbstractC0361gm.m8955r(qc1Var);
                                this.f21955M0 = null;
                            }
                            this.f21953L0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            this.f21953L0 = h27Var.m9842Q1();
                            int indexOf2 = arrayList.indexOf(h27Var) + this.f21946I.f15188f;
                            m8311q1();
                            int childCount = this.f22008w.getChildCount();
                            int i4 = 0;
                            boolean z = false;
                            while (true) {
                                if (i4 >= childCount) {
                                    break;
                                }
                                View childAt = this.f22008w.getChildAt(i4);
                                if (childAt instanceof g92) {
                                    h27 messageObject2 = ((g92) childAt).getMessageObject();
                                    if (messageObject2 != null && messageObject2.m9842Q1() == h27Var.m9842Q1()) {
                                        childAt.sendAccessibilityEvent(8);
                                        m8306j1(messageObject2);
                                        z = true;
                                    }
                                    if (z) {
                                        i4++;
                                    } else {
                                        int top = childAt.getTop() - Math.max(-AbstractC0361gm.m8796M(2.0f), (this.f22008w.getMeasuredHeight() - childAt.getHeight()) / 2);
                                        int computeVerticalScrollRange = (this.f22008w.computeVerticalScrollRange() - this.f22008w.computeVerticalScrollOffset()) - this.f22008w.computeVerticalScrollExtent();
                                        if (computeVerticalScrollRange < 0) {
                                            computeVerticalScrollRange = 0;
                                        }
                                        if (top > computeVerticalScrollRange) {
                                            top = computeVerticalScrollRange;
                                        }
                                        if (top != 0) {
                                            this.f22008w.m1281C0(0, top, null);
                                            this.f22008w.setOverScrollMode(2);
                                        }
                                    }
                                } else {
                                    if ((childAt instanceof hi1) && (messageObject = ((hi1) childAt).getMessageObject()) != null && messageObject.m9842Q1() == h27Var.m9842Q1()) {
                                        childAt.sendAccessibilityEvent(8);
                                        z = true;
                                    }
                                    if (z) {
                                    }
                                }
                            }
                            if (z) {
                                return;
                            }
                            if (getParentActivity() == null) {
                                m8035s0 = 0;
                            } else {
                                g92 g92Var = this.f21957N0;
                                if (g92Var == null) {
                                    g92Var = new g92(getParentActivity(), this.currentAccount);
                                    this.f21957N0 = g92Var;
                                }
                                kjb kjbVar = this.f21986f;
                                g92Var.f21246l6 = kjbVar != null;
                                g92Var.f21322q6 = ia2.m11619T(kjbVar) && kjbVar.megagroup;
                                m8035s0 = this.f21957N0.m8035s0(h27Var, null, false);
                            }
                            int max = Math.max(-AbstractC0361gm.m8796M(2.0f), (this.f22008w.getMeasuredHeight() - m8035s0) / 2);
                            m8306j1(h27Var);
                            fd1 fd1Var = this.f21961P0;
                            fd1Var.f18073a = h27Var;
                            fd1Var.f18077e = max;
                            yt6 yt6Var = this.f21944H;
                            yt6Var.f90794b = i;
                            fd1Var.f18074b = indexOf2;
                            fd1Var.f18076d = max;
                            fd1Var.f18075c = false;
                            yt6Var.m33220d(indexOf2, max, false, false);
                            return;
                        }
                        return;
                    }
                }
            }
        }
        i = -1;
        i2 = 0;
        this.f21944H.f90794b = i;
        indexOf = arrayList.indexOf(h27Var);
        if (indexOf == -1) {
        }
    }

    /* renamed from: m1 */
    public final void m8308m1(k0d k0dVar, HashMap hashMap) {
        ra7 messagesController = getMessagesController();
        kjb kjbVar = this.f21986f;
        mjb m25642P0 = messagesController.m25642P0(kjbVar.f37727id);
        cs5 cs5Var = new cs5(this.f21979b0.getContext(), k0dVar.invite, m25642P0, hashMap, this, m25642P0.f44121id, false, ia2.m11619T(kjbVar));
        cs5Var.f9758c2 = new vk9((Object) this, (byte) 16);
        cs5Var.show();
    }

    /* renamed from: o1 */
    public final void m8309o1() {
        if (this.f21960P == null) {
            return;
        }
        if (!TextUtils.isEmpty(this.f21937A0)) {
            this.f21958O.setVisibility(8);
            this.f21960P.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(3.0f));
            this.f21960P.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131747770, null)));
            return;
        }
        if (this.f21938B0 != null || this.f22014z0 != null) {
            this.f21958O.setVisibility(8);
            this.f21960P.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(3.0f));
            this.f21960P.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131747769, null)));
            return;
        }
        this.f21958O.setVisibility(0);
        this.f21960P.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        boolean z = this.f21986f.megagroup;
        C1603ub c1603ub = this.f21960P;
        if (z) {
            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131750935, null));
            m8275n1(m8854X2);
            c1603ub.setText(m8854X2);
        } else {
            SpannableStringBuilder m8854X22 = AbstractC0361gm.m8854X2(x96.m31732M0(2131750934, null));
            m8275n1(m8854X22);
            c1603ub.setText(m8854X22);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f22010x;
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        Dialog dialog = this.visibleDialog;
        if (dialog instanceof DatePickerDialog) {
            dialog.dismiss();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86715i2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86709h2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86703g2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86696f2);
        xm7.m32091e().m32095b(this, xm7.f86538I4);
        m8302f1(true);
        tfd tfdVar = new tfd();
        tfdVar.channel = ra7.m25526k1(this.f21986f);
        byte b = 0;
        tfdVar.filter = new fjb(b);
        tfdVar.offset = 0;
        tfdVar.limit = xm7.f86676c3;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(tfdVar, new lc1(this, b)), this.classGuid);
        setBulletinDelegate(new l00((byte) 3));
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86715i2);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86709h2);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86703g2);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86696f2);
        xm7.m32091e().m32104n(this, xm7.f86538I4);
        this.f21939C0.m30257e();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        yc1 yc1Var = this.f21979b0;
        if (yc1Var != null) {
            shf shfVar = yc1Var.f79175w;
            if (shfVar != null) {
                shfVar.m26987b(false);
            }
            yc1Var.f79152J = true;
        }
        UndoView undoView = this.f22010x;
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        this.f21997n0 = true;
        this.f21998o0 = true;
        sf4 sf4Var = sf4.f69276h;
        if (sf4Var == null || !sf4Var.f69278b) {
            return;
        }
        sf4 m26916t = sf4.m26916t();
        if (m26916t.f69278b) {
            ea0 ea0Var = (ea0) m26916t.f69281e;
            int i = na0.f46452J;
            ea0Var.m17495b(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRemoveFromParent() {
        MediaController.m18971x().m19022o0(this.f21992j0, null, null, false);
        super.onRemoveFromParent();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        System.currentTimeMillis();
        yc1 yc1Var = this.f21979b0;
        if (yc1Var != null) {
            shf shfVar = yc1Var.f79175w;
            if (shfVar != null) {
                shfVar.m26987b(true);
            }
            yc1Var.f79152J = false;
        }
        this.f21997n0 = false;
        m8291T0(false);
        if (this.f21998o0) {
            this.f21998o0 = false;
            ed1 ed1Var = this.f21946I;
            if (ed1Var != null) {
                ed1Var.mo801f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            RadialProgressView radialProgressView = this.f22003s;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(w7e.m30898v0(null, w7e.f81382Tc, false));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            this.f21939C0.m30257e();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        if (z) {
            this.f21939C0.m30256d();
        }
    }

    /* renamed from: p1 */
    public final void m8310p1() {
        C0959jv c0959jv = this.f22008w;
        if (c0959jv == null) {
            return;
        }
        int childCount = c0959jv.getChildCount();
        int measuredHeight = this.f22008w.getMeasuredHeight();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        boolean z = false;
        int i2 = Integer.MAX_VALUE;
        boolean z2 = false;
        View view = null;
        View view2 = null;
        View view3 = null;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = this.f22008w.getChildAt(i3);
            if (childAt instanceof o92) {
                o92 o92Var = (o92) childAt;
                float y = (childAt.getY() + this.actionBar.getMeasuredHeight()) - this.f21979b0.getBackgroundTranslationY();
                int backgroundSizeY = this.f21979b0.getBackgroundSizeY();
                o92Var.f49794f = y;
                o92Var.f49795h = backgroundSizeY;
            } else if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                int top = g92Var.getTop();
                g92Var.getBottom();
                int i4 = top >= 0 ? 0 : -top;
                int measuredHeight2 = g92Var.getMeasuredHeight();
                if (measuredHeight2 > measuredHeight) {
                    measuredHeight2 = i4 + measuredHeight;
                }
                g92Var.m7926U3(i4, measuredHeight2 - i4, (this.f21979b0.getHeightWithKeyboard() - AbstractC0361gm.m8796M(48.0f)) - this.f22008w.getTop(), 0.0f, (childAt.getY() + this.actionBar.getMeasuredHeight()) - this.f21979b0.getBackgroundTranslationY(), this.f21979b0.getMeasuredWidth(), this.f21979b0.getBackgroundSizeY(), 0, 0, 0);
                h27 messageObject = g92Var.getMessageObject();
                if (this.f21990h0 != null && messageObject.m9976t4() && MediaController.m18971x().m18983H(messageObject)) {
                    ImageReceiver photoImage = g92Var.getPhotoImage();
                    this.f21990h0.setTranslationX(photoImage.f51748O0);
                    this.f21990h0.setTranslationY(this.fragmentView.getPaddingTop() + top + photoImage.f51750P0);
                    this.fragmentView.invalidate();
                    this.f21990h0.invalidate();
                    z2 = true;
                }
            } else if (childAt instanceof hi1) {
                hi1 hi1Var = (hi1) childAt;
                hi1Var.m10754g0((childAt.getY() + this.actionBar.getMeasuredHeight()) - this.f21979b0.getBackgroundTranslationY(), this.f21979b0.getBackgroundSizeY());
                if (hi1Var.m10743U()) {
                    hi1Var.invalidate();
                }
            }
            if (childAt.getBottom() > this.f22008w.getPaddingTop()) {
                int bottom = childAt.getBottom();
                if (bottom < i) {
                    if ((childAt instanceof g92) || (childAt instanceof hi1)) {
                        view = childAt;
                    }
                    i = bottom;
                    view3 = childAt;
                }
                zc1 zc1Var = this.f21945H0;
                if ((zc1Var == null || (!zc1Var.m11547a0(childAt) && !this.f21945H0.m11546Z(childAt))) && (childAt instanceof hi1) && ((hi1) childAt).getMessageObject().f25351l0) {
                    if (childAt.getAlpha() != 1.0f) {
                        childAt.setAlpha(1.0f);
                    }
                    if (bottom < i2) {
                        i2 = bottom;
                        view2 = childAt;
                    }
                }
            }
        }
        C0279ee c0279ee = this.f21990h0;
        if (c0279ee != null) {
            if (z2) {
                MediaController.m18971x().m19011i0(true);
            } else {
                c0279ee.setTranslationY((-AbstractC0361gm.f23084u) - 100);
                this.fragmentView.invalidate();
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null && h27Var.m9976t4() && this.f21975Z) {
                    MediaController.m18971x().m19011i0(false);
                }
            }
        }
        if (view != null) {
            this.f21962Q.m10750b0((view instanceof g92 ? ((g92) view).getMessageObject() : ((hi1) view).getMessageObject()).f25345k.date, false, true);
        }
        this.f21968T = false;
        if (!(view3 instanceof g92) && !(view3 instanceof hi1)) {
            z = true;
        }
        this.f21970U = z;
        if (view2 == null) {
            m8295Y0(true);
            this.f21962Q.setTranslationY(0.0f);
            return;
        }
        if (view2.getTop() > this.f22008w.getPaddingTop() || this.f21970U) {
            if (view2.getAlpha() != 1.0f) {
                view2.setAlpha(1.0f);
            }
            m8295Y0(!this.f21970U);
        } else {
            if (view2.getAlpha() != 0.0f) {
                view2.setAlpha(0.0f);
            }
            AnimatorSet animatorSet = this.f21971V;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f21971V = null;
            }
            if (this.f21962Q.getTag() == null) {
                this.f21962Q.setTag(1);
            }
            if (this.f21962Q.getAlpha() != 1.0f) {
                this.f21962Q.setAlpha(1.0f);
            }
            this.f21968T = true;
        }
        int bottom2 = view2.getBottom() - this.f22008w.getPaddingTop();
        if (bottom2 <= this.f21962Q.getMeasuredHeight() || bottom2 >= (this.f21962Q.getMeasuredHeight() << 1)) {
            this.f21962Q.setTranslationY(0.0f);
        } else {
            this.f21962Q.setTranslationY(((-r0.getMeasuredHeight()) << 1) + bottom2);
        }
    }

    /* renamed from: q1 */
    public final void m8311q1() {
        C0959jv c0959jv = this.f22008w;
        if (c0959jv != null) {
            int childCount = c0959jv.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.f22008w.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    h27 messageObject = g92Var.getMessageObject();
                    if (messageObject != null) {
                        if (!this.actionBar.m19737E()) {
                            g92Var.setDrawSelectionBackground(false);
                            g92Var.m8077z3(false, true);
                            g92Var.m7840B3(false, false, true);
                        }
                        g92Var.setHighlighted(this.f21953L0 != Integer.MAX_VALUE && messageObject.m9842Q1() == this.f21953L0);
                        if (this.f21953L0 != Integer.MAX_VALUE) {
                            qc1 qc1Var = this.f21955M0;
                            if (qc1Var != null) {
                                AbstractC0361gm.m8955r(qc1Var);
                            }
                            qc1 qc1Var2 = new qc1(this, r5 ? (byte) 1 : (byte) 0);
                            this.f21955M0 = qc1Var2;
                            AbstractC0361gm.m8914i3(qc1Var2, 1000L);
                        }
                        if (TextUtils.isEmpty(this.f21937A0)) {
                            g92Var.m7873I3(null);
                        } else {
                            g92Var.m7873I3(this.f21937A0);
                        }
                        g92Var.setSpoilersSuppressed(this.f22008w.getScrollState() != 0);
                    }
                } else if (childAt instanceof hi1) {
                    hi1 hi1Var = (hi1) childAt;
                    hi1Var.setMessageObject(hi1Var.getMessageObject());
                    hi1Var.setSpoilersSuppressed(this.f22008w.getScrollState() != 0);
                }
            }
        }
    }
}
