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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xc1 extends AbstractC1227e implements vk7 {

    /* renamed from: R0 */
    public static int f83191R0 = 10;

    /* renamed from: S0 */
    public static final int[] f83192S0 = {zk7.f90637U, zk7.f90777q, zk7.f90784r, zk7.f90504B, zk7.f90547H0};

    /* renamed from: A0 */
    public final HashMap f83193A0;

    /* renamed from: B0 */
    public HashMap f83194B0;

    /* renamed from: C0 */
    public boolean f83195C0;

    /* renamed from: D0 */
    public final lc1 f83196D0;

    /* renamed from: E */
    public ds6 f83197E;

    /* renamed from: E0 */
    public oc1 f83198E0;

    /* renamed from: F */
    public uc1 f83199F;

    /* renamed from: F0 */
    public final ArrayList f83200F0;

    /* renamed from: G */
    public TextView f83201G;

    /* renamed from: G0 */
    public final zd6 f83202G0;

    /* renamed from: H */
    public bs1 f83203H;

    /* renamed from: H0 */
    public jc1 f83204H0;

    /* renamed from: I */
    public FrameLayout f83205I;

    /* renamed from: I0 */
    public int f83206I0;

    /* renamed from: J */
    public n52 f83207J;

    /* renamed from: J0 */
    public ec1 f83208J0;

    /* renamed from: K */
    public LinearLayout f83209K;

    /* renamed from: K0 */
    public g92 f83210K0;

    /* renamed from: L */
    public ImageView f83211L;

    /* renamed from: L0 */
    public int f83212L0;

    /* renamed from: M */
    public C1645vb f83213M;

    /* renamed from: M0 */
    public final wc1 f83214M0;

    /* renamed from: N */
    public ai1 f83215N;

    /* renamed from: N0 */
    public long f83216N0;

    /* renamed from: O */
    public C1491r7 f83217O;

    /* renamed from: O0 */
    public int f83218O0;

    /* renamed from: P */
    public long f83219P;

    /* renamed from: P0 */
    public int f83220P0;

    /* renamed from: Q */
    public boolean f83221Q;

    /* renamed from: Q0 */
    public final RectF f83222Q0;

    /* renamed from: R */
    public boolean f83223R;

    /* renamed from: S */
    public AnimatorSet f83224S;

    /* renamed from: T */
    public boolean f83225T;

    /* renamed from: U */
    public final int[] f83226U;

    /* renamed from: V */
    public boolean f83227V;

    /* renamed from: W */
    public boolean f83228W;

    /* renamed from: X */
    public dw1 f83229X;

    /* renamed from: Y */
    public vc1 f83230Y;

    /* renamed from: Z */
    public w07 f83231Z;

    /* renamed from: a */
    public final uv4 f83232a;

    /* renamed from: a0 */
    public TLRPC.ChannelParticipant f83233a0;

    /* renamed from: b */
    public final pi0 f83234b;

    /* renamed from: b0 */
    public FrameLayout f83235b0;

    /* renamed from: c */
    public final pi0 f83236c;

    /* renamed from: c0 */
    public ImageView f83237c0;

    /* renamed from: d */
    public final gm3 f83238d;

    /* renamed from: d0 */
    public oia f83239d0;

    /* renamed from: e */
    public final int f83240e;

    /* renamed from: e0 */
    public C0389hd f83241e0;

    /* renamed from: f */
    public final TLRPC.Chat f83242f;

    /* renamed from: f0 */
    public C1704wx f83243f0;

    /* renamed from: g0 */
    public TextureView f83244g0;

    /* renamed from: h */
    public final ArrayList f83245h;

    /* renamed from: h0 */
    private Path f83246h0;

    /* renamed from: i0 */
    public int f83247i0;

    /* renamed from: j0 */
    public int f83248j0;

    /* renamed from: k0 */
    public boolean f83249k0;

    /* renamed from: l0 */
    public boolean f83250l0;

    /* renamed from: m0 */
    public final zd6 f83251m0;

    /* renamed from: n */
    public FrameLayout f83252n;

    /* renamed from: n0 */
    public final zd6 f83253n0;

    /* renamed from: o0 */
    public final HashMap f83254o0;

    /* renamed from: p0 */
    public final ArrayList f83255p0;

    /* renamed from: q0 */
    public final ArrayList f83256q0;

    /* renamed from: r */
    public View f83257r;

    /* renamed from: r0 */
    public final HashSet f83258r0;

    /* renamed from: s */
    public RadialProgressView f83259s;

    /* renamed from: s0 */
    public boolean f83260s0;

    /* renamed from: t0 */
    public boolean f83261t0;

    /* renamed from: u0 */
    public boolean f83262u0;

    /* renamed from: v0 */
    public ArrayList f83263v0;

    /* renamed from: w */
    public C1553su f83264w;

    /* renamed from: w0 */
    public TLRPC.TL_channelAdminLogEventsFilter f83265w0;

    /* renamed from: x */
    public UndoView f83266x;

    /* renamed from: x0 */
    public String f83267x0;

    /* renamed from: y */
    public C1104ns f83268y;

    /* renamed from: y0 */
    public zd6 f83269y0;

    /* renamed from: z0 */
    public final C0064ao f83270z0;

    public xc1(TLRPC.Chat chat) {
        super(null);
        this.f83245h = new ArrayList();
        this.f83226U = new int[]{2};
        this.f83247i0 = -1;
        this.f83248j0 = 0;
        this.f83249k0 = true;
        this.f83250l0 = false;
        this.f83251m0 = new zd6();
        this.f83253n0 = new zd6();
        this.f83254o0 = new HashMap();
        this.f83255p0 = new ArrayList();
        this.f83256q0 = new ArrayList();
        this.f83258r0 = new HashSet();
        this.f83265w0 = null;
        this.f83267x0 = "";
        this.f83270z0 = new C0064ao(f83192S0);
        this.f83193A0 = new HashMap();
        this.f83196D0 = new lc1(this);
        this.f83200F0 = new ArrayList();
        this.f83202G0 = new zd6();
        this.f83206I0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f83214M0 = new wc1(this);
        this.f83218O0 = -1;
        this.f83222Q0 = new RectF();
        wu4 wu4Var = this.glassEngine;
        wu4Var.f81503a = new bc1(this);
        uv4 uv4Var = new uv4();
        this.f83232a = uv4Var;
        pi0 pi0Var = new pi0(uv4Var, uv4Var, uv4Var);
        this.f83234b = pi0Var;
        pi0Var.f57215j = wu4Var;
        if (Build.VERSION.SDK_INT < 31 || !gba.m8838f()) {
            this.f83238d = null;
            this.f83240e = 0;
            pi0 pi0Var2 = new pi0(uv4Var, uv4Var, uv4Var);
            this.f83236c = pi0Var2;
            pi0Var2.f57215j = this.glassEngine;
        } else {
            gm3 gm3Var = new gm3(false);
            this.f83238d = gm3Var;
            this.glassEngine.m29805a(gm3Var);
            tv4 tv4Var = new tv4(uv4Var);
            tv4Var.f71601d = gm3Var;
            tv4Var.f71602e = -3;
            tv4Var.f71603f = uv4Var;
            if (l46.m14612e(262144)) {
                tv4 tv4Var2 = new tv4(uv4Var);
                tv4Var2.f71601d = gm3Var;
                tv4Var2.f71602e = -2;
                tv4Var2.f71603f = uv4Var;
                pi0 pi0Var3 = new pi0(tv4Var2, tv4Var2, tv4Var2);
                this.f83236c = pi0Var3;
                pi0Var3.f57215j = this.glassEngine;
                int m16645M = l46.m14612e(262144) ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(48.0f);
                pi0Var3.f57209d = m16645M;
                pi0Var3.f57210e = m16645M;
                pi0Var3.f57216k = true;
                this.f83240e = 0;
            } else {
                pi0 pi0Var4 = new pi0(tv4Var, tv4Var, tv4Var);
                this.f83236c = pi0Var4;
                pi0Var4.f57215j = this.glassEngine;
                int m16645M2 = l46.m14612e(262144) ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(48.0f);
                pi0Var4.f57209d = m16645M2;
                pi0Var4.f57210e = m16645M2;
                this.f83240e = AbstractC1097nl.m16645M(48.0f);
            }
        }
        this.f83242f = chat;
    }

    /* renamed from: P0 */
    public static tp8 m30369P0(CharSequence charSequence) {
        if (!(charSequence instanceof Spannable)) {
            return null;
        }
        for (gk2 gk2Var : (gk2[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), gk2.class)) {
            if (gk2Var != null) {
                Drawable drawable = gk2Var.f23016c;
                if (drawable instanceof tp8) {
                    return (tp8) drawable;
                }
            }
        }
        return null;
    }

    /* renamed from: d1 */
    public static void m30375d1(int i, w07 w07Var) {
        if (w07Var == null) {
            return;
        }
        if (i <= 0) {
            TLRPC.ReplyMarkup replyMarkup = w07Var.f78764k.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                ((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.clear();
            }
            TLRPC.ReplyMarkup replyMarkup2 = w07Var.f78764k.reply_markup;
            if (replyMarkup2 instanceof TLRPC.TL_replyKeyboardMarkup) {
                ((TLRPC.TL_replyKeyboardMarkup) replyMarkup2).rows.clear();
            }
        } else {
            TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup = new TLRPC.TL_replyInlineMarkup();
            w07Var.f78764k.reply_markup = tL_replyInlineMarkup;
            TL_keyboard.TL_keyboardInlineButtonRow tL_keyboardInlineButtonRow = new TL_keyboard.TL_keyboardInlineButtonRow();
            tL_replyInlineMarkup.rows.add(tL_keyboardInlineButtonRow);
            TL_keyboard.TL_keyboardInlineButton tL_keyboardInlineButton = new TL_keyboard.TL_keyboardInlineButton();
            tL_keyboardInlineButton.text = s76.m24183G(i, "EventLogExpandMore", new Object[0]);
            tL_keyboardInlineButtonRow.buttons.add(tL_keyboardInlineButton);
        }
        w07Var.m29069j5();
    }

    /* renamed from: f1 */
    public static CharSequence m30378f1(SpannableStringBuilder spannableStringBuilder) {
        int m16810t = AbstractC1097nl.m16810t(spannableStringBuilder, "\n\n");
        if (m16810t >= 0 && Build.VERSION.SDK_INT >= 29) {
            sh1.m24748j();
            spannableStringBuilder.setSpan(sh1.m24745g(AbstractC1097nl.m16645M(8.0f)), m16810t + 1, m16810t + 2, 33);
        }
        return spannableStringBuilder;
    }

    /* renamed from: I0 */
    public final w07 m30399I0(long j, long j2, ArrayList arrayList, boolean z, boolean z2) {
        w07 w07Var;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f83256q0;
            if (i >= arrayList2.size()) {
                w07Var = null;
                break;
            }
            w07Var = (w07) arrayList2.get(i);
            if (w07Var != null && w07Var.f78690U == 1 && w07Var.f78647J0 == j) {
                break;
            }
            i++;
        }
        if (w07Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.dialog_id = -this.f83242f.f50260id;
            tL_message.f50286id = -1;
            try {
                tL_message.date = ((w07) arrayList.get(0)).f78764k.date;
            } catch (Exception e) {
                f84.m7252g(e);
            }
            w07Var = new w07(this.currentAccount, tL_message, false, false);
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j2));
        w07Var.f78690U = 1;
        if (!z2 || arrayList.size() <= 1) {
            w07Var.f78647J0 = -1L;
        } else {
            w07Var.f78647J0 = j;
        }
        byte b = 2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w07.m28795F5(s76.m24183G(arrayList.size(), z2 ? "EventLogDeletedMultipleMessagesToExpand" : "EventLogDeletedMultipleMessages", TextUtils.join(", ", Collection.EL.stream(arrayList).map(new y00(b)).distinct().map(new Function() { // from class: cc1
            public final /* synthetic */ Function andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Long l = (Long) obj;
                long longValue = l.longValue();
                xc1 xc1Var = xc1.this;
                if (longValue >= 0) {
                    return r7c.m23387l(xc1Var.getMessagesController().m5272X1(l));
                }
                TLRPC.Chat m5212M0 = xc1Var.getMessagesController().m5212M0(Long.valueOf(-l.longValue()));
                if (m5212M0 == null) {
                    return null;
                }
                return m5212M0.title;
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        }).filter(new C1130oh(b)).limit(4L).toArray())), "un1", m5272X1));
        if (z2 && arrayList.size() > 1) {
            tp8 m30369P0 = m30369P0(w07Var.f78810v);
            if (m30369P0 == null) {
                m30369P0 = new tp8(s76.m24195M0(z ? 2131750994 : 2131750993, null));
                Typeface m16785o = AbstractC1097nl.m16785o();
                C1546sn c1546sn = m30369P0.f71099a;
                c1546sn.m24843x(m16785o);
                c1546sn.m24842w(AbstractC1097nl.m16645M(10.0f));
                if (m30369P0.f71101c != -1) {
                    m30369P0.f71101c = -1;
                    m30369P0.invalidateSelf();
                }
                m30369P0.m26038a(503316480);
            } else {
                m30369P0.f71099a.m24839t(s76.m24195M0(z ? 2131750994 : 2131750993, null), false, true);
            }
            m30369P0.setBounds(0, 0, m30369P0.getIntrinsicWidth(), AbstractC1097nl.m16645M(17.33f));
            spannableStringBuilder.append((CharSequence) " S");
            spannableStringBuilder.setSpan(new gk2(0, m30369P0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        w07Var.f78810v = spannableStringBuilder;
        w07 w07Var2 = arrayList.size() > 0 ? (w07) AbstractC1442pw.m22206i(1, arrayList) : null;
        if (w07Var2 != null) {
            long j3 = w07Var2.f78686T;
            zd6 zd6Var = this.f83202G0;
            if (!zd6Var.m32275d(j3)) {
                long j4 = w07Var2.f78686T;
                int i2 = f83191R0;
                f83191R0 = i2 + 1;
                zd6Var.m32282k(j4, Integer.valueOf(i2));
            }
            w07Var.f78776m1 = ((Integer) zd6Var.m32277f(w07Var2.f78686T)).intValue();
        }
        return w07Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        r6.putLong("ban_chat_id", r0.f50260id);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        return;
     */
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30400J0(Bundle bundle, long j) {
        TLRPC.Chat chat = this.f83242f;
        if (!chat.megagroup || this.f83263v0 == null || !ha2.m10398w(2, chat)) {
            return;
        }
        int i = 0;
        while (true) {
            if (i >= this.f83263v0.size()) {
                break;
            }
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) this.f83263v0.get(i);
            if (w07.m28785C1(channelParticipant.peer) != j) {
                i++;
            } else if (!channelParticipant.can_edit) {
                return;
            }
        }
    }

    /* renamed from: K0 */
    public final void m30401K0(w07 w07Var) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(R.string.AppName, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        if (w07Var.f78622D == 3) {
            dialogC1536sd.f66224U = s76.m24195M0(2131747857, null);
        } else {
            dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131747884, w07Var.m28940F0().mime_type);
        }
        showDialog(dialogC1536sd);
    }

    /* renamed from: L0 */
    public final void m30402L0(boolean z) {
        C1104ns c1104ns = this.f83268y;
        if (c1104ns == null || this.f83249k0) {
            return;
        }
        int m3464K0 = c1104ns.m3464K0();
        if ((m3464K0 == -1 ? 0 : Math.abs(this.f83268y.m3466M0() - m3464K0) + 1) > 0) {
            this.f83199F.getClass();
            if (m3464K0 > (z ? 4 : 1) || this.f83261t0 || this.f83260s0) {
                return;
            }
            m30413X0(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x018d, code lost:
    
        if (p000.ho6.m10857d0(r1.currentAccount).m10884D0(r10.f50285id, true) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x01a6, code lost:
    
        r10 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x01a4, code lost:
    
        if (p000.ho6.m10857d0(r1.currentAccount).f27704O.containsKey(r10.short_name) == false) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:150:? A[RETURN, SYNTHETIC] */
    /* renamed from: M0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m30403M0(View view, float f, float f2) {
        Integer num;
        Integer num2;
        char c;
        boolean z;
        String str;
        Integer num3;
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent;
        Integer num4;
        String str2;
        TLRPC.Message message;
        TLRPC.User m5272X1;
        xc1 xc1Var = this;
        Integer valueOf = Integer.valueOf(R.drawable.msg_gif);
        Integer valueOf2 = Integer.valueOf(R.drawable.msg_copy);
        Integer valueOf3 = Integer.valueOf(R.drawable.msg_gallery);
        Integer valueOf4 = Integer.valueOf(R.drawable.msg_download);
        Integer valueOf5 = Integer.valueOf(R.drawable.msg_share);
        w07 messageObject = view instanceof g92 ? ((g92) view).getMessageObject() : view instanceof ai1 ? ((ai1) view).getMessageObject() : null;
        if (messageObject == null) {
            return false;
        }
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent2 = messageObject.f78656L1;
        int i = messageObject.f78622D;
        if (i != 6) {
            if (i == 10 || i == 11 || i == 16) {
                num = 5;
                num2 = 10;
                if (messageObject.m29052f1() != 0) {
                    c = 1;
                }
            } else {
                if (w07.m28824R4(messageObject.f78764k)) {
                    num = 5;
                } else if (messageObject.m29119t4() || messageObject.m28964K2()) {
                    num = 5;
                    TLRPC.InputStickerSet m28885k1 = w07.m28885k1(messageObject.f78764k);
                    if (m28885k1 instanceof TLRPC.TL_inputStickerSetID) {
                        num2 = 10;
                    } else {
                        num2 = 10;
                        if (m28885k1 instanceof TLRPC.TL_inputStickerSetShortName) {
                        }
                        c = 2;
                    }
                } else {
                    if (messageObject.m29060h4()) {
                        if (messageObject.m29060h4()) {
                            boolean z2 = cy0.f10488a;
                        }
                    } else if ((messageObject.f78764k.media instanceof TLRPC.TL_messageMediaPhoto) || messageObject.m28940F0() != null || messageObject.m28960J3() || w07.m28811L4(messageObject.f78764k)) {
                        String str3 = messageObject.f78764k.attachPath;
                        boolean z3 = (str3 == null || str3.length() == 0 || !new File(messageObject.f78764k.attachPath).exists()) ? false : true;
                        if (z3) {
                            num = 5;
                            z = z3;
                        } else {
                            b84 fileLoader = xc1Var.getFileLoader();
                            z = z3;
                            TLRPC.Message message2 = messageObject.f78764k;
                            fileLoader.getClass();
                            num = 5;
                            if (b84.m2454O(message2, false, true).exists()) {
                                z = true;
                            }
                        }
                        if (z) {
                            if (messageObject.m28940F0() != null && (str = messageObject.m28940F0().mime_type) != null) {
                                if (messageObject.m28958J0().toLowerCase().endsWith("attheme")) {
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
                    if (messageObject.f78622D == 12) {
                        num = 5;
                        num2 = 10;
                        c = '\b';
                    } else {
                        num = 5;
                        num2 = 10;
                        if (messageObject.m28945G3()) {
                            c = 3;
                        }
                        c = 2;
                    }
                }
                num2 = 10;
                c = 2;
            }
            xc1Var.f83231Z = messageObject;
            if (xc1Var.getParentActivity() != null) {
                return false;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            w07 w07Var = messageObject;
            TLRPC.Chat chat = xc1Var.f83242f;
            if (chat == null || tL_channelAdminLogEvent2 == null) {
                num3 = valueOf4;
            } else {
                TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent2.action;
                num3 = valueOf4;
                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantJoinByInvite) {
                    TLRPC.TL_channelAdminLogEventActionParticipantJoinByInvite tL_channelAdminLogEventActionParticipantJoinByInvite = (TLRPC.TL_channelAdminLogEventActionParticipantJoinByInvite) channelAdminLogEventAction;
                    if (tL_channelAdminLogEventActionParticipantJoinByInvite.invite != null) {
                        jp5 jp5Var = new jp5(getParentActivity(), tL_channelAdminLogEventActionParticipantJoinByInvite.invite, getMessagesController().m5218N0(chat.f50260id), null, this, chat.f50260id, false, ha2.m10349V(chat));
                        jp5Var.f34767a2 = false;
                        jp5Var.show();
                        return true;
                    }
                }
                xc1Var = this;
            }
            if (tL_channelAdminLogEvent2 != null) {
                num4 = 4;
                if ((!(tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) || tL_channelAdminLogEvent2.user_id != xc1Var.getMessagesController().f11821O3) && !(tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionToggleAntiSpam)) {
                    tL_channelAdminLogEvent = tL_channelAdminLogEvent2;
                } else {
                    if (view instanceof ai1) {
                        SpannableString spannableString = new SpannableString(">");
                        Drawable mutate = xc1Var.getParentActivity().getResources().getDrawable(R.drawable.attach_arrow_right).mutate();
                        mutate.setColorFilter(new PorterDuffColorFilter(xc1Var.getThemedColor(gkb.f24185vj), PorterDuff.Mode.MULTIPLY));
                        mutate.setBounds(0, 0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
                        spannableString.setSpan(new ImageSpan(mutate, 2), 0, spannableString.length(), 33);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131750953, null)).append((CharSequence) "\u2009").append((CharSequence) spannableString).append((CharSequence) "\u2009").append((CharSequence) s76.m24195M0(2131752485, null));
                        spannableStringBuilder.setSpan(new xz0(xc1Var, (byte) 2), 0, spannableStringBuilder.length(), 33);
                        sz0 m23I = a01.m10b0(xc1Var).m23I(R.raw.msg_antispam, s76.m24195M0(2131752428, null), AbstractC1097nl.m16628I2(s76.m24195M0(2131752429, null), spannableStringBuilder, "%s"));
                        m23I.f68761j = 5000;
                        m23I.mo22340j();
                        return true;
                    }
                    tL_channelAdminLogEvent = tL_channelAdminLogEvent2;
                    gc1.m8879t(null, 2131745892, arrayList, R.drawable.msg_notspam, arrayList3);
                    arrayList2.add(34);
                    arrayList.add(null);
                    arrayList3.add(null);
                    arrayList2.add(null);
                }
            } else {
                tL_channelAdminLogEvent = tL_channelAdminLogEvent2;
                num4 = 4;
            }
            w07 w07Var2 = xc1Var.f83231Z;
            if (w07Var2.f78622D == 0 || w07Var2.f78826z != null) {
                AbstractC1442pw.m22218u(null, 2131751725, arrayList, arrayList3, valueOf2);
                arrayList2.add(3);
            }
            if (c == 1) {
                TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent3 = xc1Var.f83231Z.f78656L1;
                if (tL_channelAdminLogEvent3 != null) {
                    TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction2 = tL_channelAdminLogEvent3.action;
                    if (channelAdminLogEventAction2 instanceof TLRPC.TL_channelAdminLogEventActionChangeStickerSet) {
                        TLRPC.TL_channelAdminLogEventActionChangeStickerSet tL_channelAdminLogEventActionChangeStickerSet = (TLRPC.TL_channelAdminLogEventActionChangeStickerSet) channelAdminLogEventAction2;
                        TLRPC.InputStickerSet inputStickerSet = tL_channelAdminLogEventActionChangeStickerSet.new_stickerset;
                        if (inputStickerSet == null || (inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty)) {
                            inputStickerSet = tL_channelAdminLogEventActionChangeStickerSet.prev_stickerset;
                        }
                        TLRPC.InputStickerSet inputStickerSet2 = inputStickerSet;
                        if (inputStickerSet2 != null) {
                            showDialog(new c1b(getParentActivity(), this, inputStickerSet2, null, null, null));
                            return true;
                        }
                    } else if (channelAdminLogEventAction2 instanceof TLRPC.TL_channelAdminLogEventActionChangeEmojiStickerSet) {
                        z95 z95Var = new z95(chat.f50260id, 0);
                        TLRPC.ChatFull m5218N0 = xc1Var.getMessagesController().m5218N0(chat.f50260id);
                        if (m5218N0 != null) {
                            z95Var.m32218j0(m5218N0);
                            xc1Var.presentFragment(z95Var);
                        }
                    } else if ((channelAdminLogEventAction2 instanceof TLRPC.TL_channelAdminLogEventActionChangeHistoryTTL) && ha2.m10401y(13, chat)) {
                        ig2 ig2Var = new ig2(xc1Var.getParentActivity(), chat);
                        ig2Var.f30008r1 = new hc1(xc1Var);
                        xc1Var.showDialog(ig2Var);
                    }
                }
            } else if (c == 3) {
                TLRPC.MessageMedia messageMedia = xc1Var.f83231Z.f78764k.media;
                if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) && w07.m28814N3(messageMedia.webpage.document)) {
                    AbstractC1442pw.m22218u(null, 2131745603, arrayList, arrayList3, valueOf);
                    arrayList2.add(11);
                }
            } else if (c != 4) {
                Integer num5 = num2;
                Integer num6 = num3;
                if (c == 5) {
                    gc1.m8879t(null, 2131754202, arrayList, R.drawable.msg_language, arrayList3);
                    arrayList2.add(num);
                    arrayList.add(s76.m24195M0(2131745604, null));
                    arrayList3.add(num6);
                    arrayList2.add(num5);
                    arrayList.add(s76.m24195M0(2131745132, null));
                    arrayList3.add(valueOf5);
                    arrayList2.add(6);
                } else {
                    Integer num7 = num;
                    if (c == '\n') {
                        gc1.m8879t(null, 2131754200, arrayList, R.drawable.msg_theme, arrayList3);
                        arrayList2.add(num7);
                        arrayList.add(s76.m24195M0(2131745604, null));
                        arrayList3.add(num6);
                        arrayList2.add(num5);
                        arrayList.add(s76.m24195M0(2131745132, null));
                        arrayList3.add(valueOf5);
                        arrayList2.add(6);
                    } else if (c == 6) {
                        AbstractC1442pw.m22218u(null, 2131745602, arrayList, arrayList3, valueOf3);
                        arrayList2.add(7);
                        arrayList.add(s76.m24195M0(2131745604, null));
                        arrayList3.add(num6);
                        arrayList2.add(num5);
                        arrayList.add(s76.m24195M0(2131745132, null));
                        arrayList3.add(valueOf5);
                        arrayList2.add(6);
                    } else if (c == 7) {
                        TLRPC.Message message3 = xc1Var.f83231Z.f78764k;
                        if (w07.m28893o1(message3) == null || !w07.m28794F3(w07.m28893o1(message3).document)) {
                            arrayList.add(s76.m24195M0(2131754362, null));
                        } else {
                            arrayList.add(s76.m24195M0(2131754364, null));
                        }
                        arrayList3.add(Integer.valueOf(R.drawable.msg_sticker));
                        arrayList2.add(9);
                    } else if (c == '\b') {
                        long j = xc1Var.f83231Z.f78764k.media.user_id;
                        TLRPC.User m5272X12 = j != 0 ? d97.m5125s1(xc1Var.currentAccount).m5272X1(Long.valueOf(j)) : null;
                        if (m5272X12 != null && m5272X12.f50426id != e7c.m6212h(xc1Var.currentAccount).m6219e() && vs2.m28531r(xc1Var.currentAccount).f77645g0.get(Long.valueOf(m5272X12.f50426id)) == null) {
                            gc1.m8879t(null, 2131754437, arrayList, R.drawable.msg_addcontact, arrayList3);
                            arrayList2.add(15);
                        }
                        if (!TextUtils.isEmpty(xc1Var.f83231Z.f78764k.media.phone_number)) {
                            AbstractC1442pw.m22218u(null, 2131751725, arrayList, arrayList3, valueOf2);
                            arrayList2.add(16);
                            arrayList.add(s76.m24195M0(2131752608, null));
                            arrayList3.add(Integer.valueOf(R.drawable.msg_calls));
                            arrayList2.add(17);
                        }
                    }
                }
            } else if (w07.m28811L4(xc1Var.f83231Z.f78764k)) {
                AbstractC1442pw.m22218u(null, 2131745602, arrayList, arrayList3, valueOf3);
                arrayList2.add(num4);
                arrayList.add(s76.m24195M0(2131745132, null));
                arrayList3.add(valueOf5);
                arrayList2.add(6);
            } else {
                Integer num8 = num4;
                if (xc1Var.f83231Z.m28960J3()) {
                    AbstractC1442pw.m22218u(null, 2131745584, arrayList, arrayList3, num3);
                    arrayList2.add(num2);
                    arrayList.add(s76.m24195M0(2131745132, null));
                    arrayList3.add(valueOf5);
                    arrayList2.add(6);
                } else {
                    Integer num9 = num2;
                    Integer num10 = num3;
                    if (xc1Var.f83231Z.m28940F0() != null) {
                        if (w07.m28814N3(xc1Var.f83231Z.m28940F0())) {
                            str2 = null;
                            AbstractC1442pw.m22218u(null, 2131745603, arrayList, arrayList3, valueOf);
                            arrayList2.add(11);
                        } else {
                            str2 = null;
                        }
                        AbstractC1442pw.m22218u(str2, 2131745604, arrayList, arrayList3, num10);
                        arrayList2.add(num9);
                        arrayList.add(s76.m24195M0(2131745132, str2));
                        arrayList3.add(valueOf5);
                        arrayList2.add(6);
                    } else {
                        AbstractC1442pw.m22218u(null, 2131745602, arrayList, arrayList3, valueOf3);
                        arrayList2.add(num8);
                    }
                }
            }
            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent4 = tL_channelAdminLogEvent;
            dc1 dc1Var = new dc1(xc1Var, arrayList2, arrayList, arrayList3, view, f, f2);
            if (ha2.m10398w(2, chat) && tL_channelAdminLogEvent4 != null) {
                TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction3 = tL_channelAdminLogEvent4.action;
                if (((channelAdminLogEventAction3 instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) || (channelAdminLogEventAction3 instanceof TLRPC.TL_channelAdminLogEventActionEditMessage) || (channelAdminLogEventAction3 instanceof TLRPC.TL_channelAdminLogEventActionParticipantJoin) || (channelAdminLogEventAction3 instanceof TLRPC.TL_channelAdminLogEventActionParticipantJoinByInvite) || (channelAdminLogEventAction3 instanceof TLRPC.TL_channelAdminLogEventActionParticipantJoinByRequest)) && (message = w07Var.f78764k) != null && message.from_id != null && (m5272X1 = xc1Var.getMessagesController().m5272X1(Long.valueOf(xc1Var.f83231Z.f78764k.from_id.user_id))) != null && !r7c.m23375D(m5272X1)) {
                    xc1Var.getMessagesController().m5199K0(chat, m5272X1, new fr0(xc1Var, arrayList, arrayList3, arrayList2, dc1Var, (byte) 2));
                    return true;
                }
            }
            dc1Var.run();
            return true;
        }
        num = 5;
        num2 = 10;
        c = 65535;
        xc1Var.f83231Z = messageObject;
        if (xc1Var.getParentActivity() != null) {
        }
    }

    /* renamed from: N0 */
    public final TextureView m30404N0(boolean z) {
        if (this.parentLayout == null) {
            return null;
        }
        if (this.f83241e0 == null) {
            C0389hd c0389hd = new C0389hd((byte) 7, (Context) getParentActivity(), (Object) this);
            this.f83241e0 = c0389hd;
            c0389hd.setOutlineProvider(new C0431ij((byte) 2));
            this.f83241e0.setClipToOutline(true);
            this.f83241e0.setWillNotDraw(false);
            this.f83241e0.setVisibility(4);
            C1704wx c1704wx = new C1704wx(getParentActivity());
            this.f83243f0 = c1704wx;
            c1704wx.setBackgroundColor(0);
            if (z) {
                this.f83241e0.addView(this.f83243f0, ame.m1236c(-1.0f, -1));
            }
            TextureView textureView = new TextureView(getParentActivity());
            this.f83244g0 = textureView;
            textureView.setOpaque(false);
            this.f83243f0.addView(this.f83244g0, ame.m1236c(-1.0f, -1));
        }
        if (this.f83241e0.getParent() == null) {
            vc1 vc1Var = this.f83230Y;
            C0389hd c0389hd2 = this.f83241e0;
            int i = AbstractC1097nl.f46123u;
            vc1Var.addView(c0389hd2, 1, new FrameLayout.LayoutParams(i, i));
        }
        this.f83241e0.setVisibility(4);
        this.f83243f0.setDrawingReady(false);
        return this.f83244g0;
    }

    /* renamed from: O0 */
    public final void m30405O0() {
        ArrayList arrayList;
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent;
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent2;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.f83200F0.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList4 = this.f83255p0;
            if (i >= arrayList4.size()) {
                ArrayList arrayList5 = this.f83256q0;
                arrayList5.clear();
                arrayList5.addAll(arrayList2);
                return;
            }
            w07 w07Var = (w07) arrayList4.get(i);
            long j = (w07Var == null || (tL_channelAdminLogEvent2 = w07Var.f78656L1) == null || !(tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage)) ? 0L : tL_channelAdminLogEvent2.user_id;
            if (w07Var.f78776m1 <= 0) {
                int i2 = f83191R0;
                f83191R0 = i2 + 1;
                w07Var.f78776m1 = i2;
            }
            int i3 = i + 1;
            w07 w07Var2 = i3 < arrayList4.size() ? (w07) arrayList4.get(i3) : null;
            long j2 = (w07Var2 == null || (tL_channelAdminLogEvent = w07Var2.f78656L1) == null || !(tL_channelAdminLogEvent.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage)) ? 0L : tL_channelAdminLogEvent.user_id;
            if (j != 0) {
                arrayList3.add(w07Var);
            } else {
                arrayList2.add(w07Var);
            }
            if (j == j2 || arrayList3.isEmpty()) {
                arrayList = arrayList3;
            } else {
                TLRPC.ReplyMarkup replyMarkup = w07Var.f78764k.reply_markup;
                boolean z = (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.isEmpty();
                int size = arrayList2.size();
                ArrayList arrayList6 = new ArrayList();
                for (int size2 = arrayList3.size() - 1; size2 >= 0 && ((w07) arrayList3.get(size2)).f78690U == 1; size2--) {
                    arrayList6.add((w07) arrayList3.remove(size2));
                }
                if (arrayList3.isEmpty()) {
                    arrayList = arrayList3;
                } else {
                    w07 w07Var3 = (w07) AbstractC1442pw.m22206i(1, arrayList3);
                    boolean z2 = TextUtils.isEmpty(this.f83267x0) && arrayList3.size() > 3;
                    Long valueOf = Long.valueOf(w07Var3.f78686T);
                    HashSet hashSet = this.f83258r0;
                    if (hashSet.contains(valueOf) || !z2) {
                        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                            m30375d1(0, (w07) arrayList3.get(i4));
                        }
                        arrayList2.addAll(arrayList3);
                    } else {
                        m30375d1(arrayList3.size() - 1, w07Var3);
                        arrayList2.add(w07Var3);
                    }
                    TLRPC.ReplyMarkup replyMarkup2 = w07Var3.f78764k.reply_markup;
                    if (z != ((replyMarkup2 instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup2).rows.isEmpty())) {
                        w07Var3.f78660M1 = true;
                        this.f83199F.mo6828g((z ? arrayList3.size() - 1 : 0) + size);
                        this.f83199F.mo6828g(size + (z ? arrayList3.size() - 1 : 0) + 1);
                    }
                    long j3 = w07Var.f78686T;
                    w07 m30399I0 = m30399I0(j3, w07Var.f78656L1.user_id, arrayList3, hashSet.contains(Long.valueOf(j3)), z2);
                    arrayList = arrayList3;
                    arrayList2.add(m30399I0);
                }
                if (!arrayList6.isEmpty()) {
                    w07 w07Var4 = (w07) AbstractC1442pw.m22206i(1, arrayList6);
                    arrayList2.addAll(arrayList6);
                    arrayList2.add(m30399I0(w07Var4.f78686T, w07Var4.f78656L1.user_id, arrayList6, true, false));
                }
                arrayList.clear();
            }
            i = i3;
            arrayList3 = arrayList;
        }
    }

    /* renamed from: Q0 */
    public final void m30406Q0(boolean z) {
        if (this.f83215N.getTag() == null || this.f83221Q) {
            return;
        }
        if (!this.f83225T || this.f83223R) {
            this.f83215N.setTag(null);
            if (!z) {
                AnimatorSet animatorSet = this.f83224S;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f83224S = null;
                }
                this.f83215N.setAlpha(0.0f);
                return;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f83224S = animatorSet2;
            animatorSet2.setDuration(150L);
            this.f83224S.playTogether(ObjectAnimator.ofFloat(this.f83215N, "alpha", 0.0f));
            this.f83224S.addListener(new y41((Object) this, (byte) 4));
            this.f83224S.setStartDelay(500L);
            this.f83224S.start();
        }
    }

    /* renamed from: R0 */
    public final void m30407R0(int i) {
        gm3 gm3Var;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.f83238d) == null) {
            return;
        }
        if (lod.m15046a(i, 4)) {
            gv4 m29809e = this.glassEngine.m29809e();
            m29809e.m9868b(this.f83264w.getY(), this.f83230Y.getWidth(), this.f83264w.getY() + this.f83264w.getHeight());
            gm3Var.m9693h(m29809e);
        }
        vc1 vc1Var = this.f83230Y;
        Objects.requireNonNull(vc1Var);
        gm3Var.m9690e(new ko0(vc1Var, (byte) 2), this.f83230Y.getWidth(), this.f83230Y.getHeight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x036a, code lost:
    
        if (r0.exists() == false) goto L127;
     */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [org.telegram.tgnet.TLRPC$ChannelParticipant, w07] */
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
    /* renamed from: S0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30408S0(int i, ArrayList arrayList, Integer num) {
        TLRPC.Chat m5212M0;
        File file;
        TLRPC.User m5272X1;
        if (this.f83231Z == null || i >= arrayList.size()) {
            return;
        }
        int intValue = num.intValue();
        jc1 jc1Var = this.f83204H0;
        if (jc1Var != null) {
            jc1Var.dismiss();
        }
        w07 w07Var = this.f83231Z;
        if (w07Var != null) {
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
                    String str = w07Var.f78764k.attachPath;
                    if (str != null && str.length() > 0 && !AbstractC1442pw.m22221x(str)) {
                        str = null;
                    }
                    if (str == null || str.length() == 0) {
                        b84 fileLoader = getFileLoader();
                        TLRPC.Message message = this.f83231Z.f78764k;
                        fileLoader.getClass();
                        str = b84.m2454O(message, false, true).toString();
                    }
                    int i2 = this.f83231Z.f78622D;
                    if (i2 == 3 || i2 == 1) {
                        if ((Build.VERSION.SDK_INT <= 28 || cy0.f10489b) && getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                            getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                            this.f83231Z = null;
                            this.f83233a0 = null;
                            return;
                        }
                        MediaController.m18029g0(str, getParentActivity(), this.f83231Z.f78622D != 3 ? 0 : 1, null, null, null);
                        r8 = 0;
                    }
                } else if (intValue == 5) {
                    String str2 = w07Var.f78764k.attachPath;
                    if (str2 != null && str2.length() != 0) {
                        file = new File(this.f83231Z.f78764k.attachPath);
                    }
                    file = null;
                    if (file == null) {
                        b84 fileLoader2 = getFileLoader();
                        TLRPC.Message message2 = this.f83231Z.f78764k;
                        fileLoader2.getClass();
                        File m2454O = b84.m2454O(message2, false, true);
                        if (m2454O.exists()) {
                            file = m2454O;
                        }
                    }
                    if (file != null) {
                        if (file.getName().toLowerCase().endsWith("attheme")) {
                            C1104ns c1104ns = this.f83268y;
                            if (c1104ns != null) {
                                if (c1104ns.m3466M0() < this.f83268y.m26312A() - 1) {
                                    int m3464K0 = this.f83268y.m3464K0();
                                    this.f83247i0 = m3464K0;
                                    r39 r39Var = (r39) this.f83264w.m1556L(m3464K0);
                                    if (r39Var != null) {
                                        this.f83248j0 = r39Var.f33188a.getTop();
                                    } else {
                                        this.f83247i0 = -1;
                                    }
                                } else {
                                    this.f83247i0 = -1;
                                }
                            }
                            fkb m9646u = gkb.m9646u(file, this.f83231Z.m28958J0(), null, true);
                            if (m9646u != null) {
                                presentFragment(new wmb(m9646u));
                            } else {
                                this.f83247i0 = -1;
                                if (getParentActivity() == null) {
                                    this.f83231Z = null;
                                    this.f83233a0 = null;
                                    return;
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                                String m24195M0 = s76.m24195M0(R.string.AppName, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24195M0(2131748947, null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                showDialog(dialogC1536sd);
                            }
                        } else if (s76.m24179D0().m24262e(file, this.currentAccount)) {
                            presentFragment(new LanguageSelectActivity());
                        } else {
                            if (getParentActivity() == null) {
                                this.f83231Z = null;
                                this.f83233a0 = null;
                                return;
                            }
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                            String m24195M02 = s76.m24195M0(R.string.AppName, null);
                            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                            dialogC1536sd2.f66220S = m24195M02;
                            dialogC1536sd2.f66224U = s76.m24195M0(2131748948, null);
                            alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                            showDialog(dialogC1536sd2);
                        }
                    }
                } else if (intValue == 6) {
                    String str3 = w07Var.f78764k.attachPath;
                    if (str3 != null && str3.length() > 0 && !AbstractC1442pw.m22221x(str3)) {
                        str3 = null;
                    }
                    if (str3 == null || str3.length() == 0) {
                        b84 fileLoader3 = getFileLoader();
                        TLRPC.Message message3 = this.f83231Z.f78764k;
                        fileLoader3.getClass();
                        str3 = b84.m2454O(message3, false, true).toString();
                    }
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType(this.f83231Z.m28940F0().mime_type);
                    if (Build.VERSION.SDK_INT >= 24) {
                        try {
                            Activity parentActivity = getParentActivity();
                            AbstractApplicationC1159a.m18176d();
                            intent.putExtra("android.intent.extra.STREAM", FileProvider.m1422c(parentActivity, "org.telegram.messenger.web.provider", new File(str3)));
                            intent.setFlags(1);
                        } catch (Exception unused) {
                            intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(new File(str3)));
                        }
                    } else {
                        intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(new File(str3)));
                    }
                    try {
                        getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131745132, null)), 500);
                    } catch (Exception unused2) {
                    }
                } else if (intValue != 7) {
                    byte b2 = 2;
                    switch (intValue) {
                        case 9:
                            showDialog(new c1b(getParentActivity(), this, w07.m28885k1(this.f83231Z.f78764k), null, null, null));
                            break;
                        case 10:
                            if ((Build.VERSION.SDK_INT > 28 && !cy0.f10489b) || getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                                String m2443C = b84.m2443C(this.f83231Z.m28940F0());
                                if (TextUtils.isEmpty(m2443C)) {
                                    m2443C = this.f83231Z.m29000T0();
                                }
                                String str4 = m2443C;
                                String str5 = this.f83231Z.f78764k.attachPath;
                                if (str5 != null && str5.length() > 0 && !AbstractC1442pw.m22221x(str5)) {
                                    str5 = null;
                                }
                                if (str5 == null || str5.length() == 0) {
                                    b84 fileLoader4 = getFileLoader();
                                    TLRPC.Message message4 = this.f83231Z.f78764k;
                                    fileLoader4.getClass();
                                    str5 = b84.m2454O(message4, false, true).toString();
                                }
                                MediaController.m18029g0(str5, getParentActivity(), this.f83231Z.m28960J3() ? 3 : 2, str4, this.f83231Z.m28940F0() != null ? this.f83231Z.m28940F0().mime_type : "", null);
                                break;
                            } else {
                                getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                                this.f83231Z = null;
                                this.f83233a0 = null;
                                return;
                            }
                            break;
                        case 11:
                            d97.m5125s1(this.currentAccount).m5175G4(this.f83231Z, w07Var.m28940F0());
                            break;
                        default:
                            switch (intValue) {
                                case 15:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("user_id", this.f83231Z.f78764k.media.user_id);
                                    bundle.putString("phone", this.f83231Z.f78764k.media.phone_number);
                                    bundle.putBoolean("addContact", true);
                                    presentFragment(new nr2(bundle));
                                    break;
                                case 16:
                                    AbstractC1097nl.m16745g(w07Var.f78764k.media.phone_number);
                                    a01.m10b0(this).m47i(s76.m24195M0(2131746970, null)).mo22340j();
                                    break;
                                case 17:
                                    try {
                                        Intent intent2 = new Intent("android.intent.action.DIAL", Uri.parse("tel:" + this.f83231Z.f78764k.media.phone_number));
                                        intent2.addFlags(TLObject.FLAG_28);
                                        getParentActivity().startActivityForResult(intent2, 500);
                                        break;
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        break;
                                    }
                                default:
                                    TLRPC.Chat chat = this.f83242f;
                                    switch (intValue) {
                                        case 33:
                                            if (this.f83233a0 != null) {
                                                TLRPC.User m5272X12 = getMessagesController().m5272X1(Long.valueOf(ib3.m11606n(this.f83233a0.peer)));
                                                TLRPC.ChannelParticipant channelParticipant = this.f83233a0;
                                                if (channelParticipant.banned_rights == null) {
                                                    channelParticipant.banned_rights = new TLRPC.TL_chatBannedRights();
                                                }
                                                TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f83233a0.banned_rights;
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
                                                getMessagesController().m5306c5(chat.f50260id, m5272X12, null, this.f83233a0.banned_rights, true, getFragmentForAlert(1), new wz0(this, m5272X12, (byte) 18));
                                                break;
                                            }
                                            break;
                                        case 34:
                                            TLRPC.TL_channels_reportAntiSpamFalsePositive tL_channels_reportAntiSpamFalsePositive = new TLRPC.TL_channels_reportAntiSpamFalsePositive();
                                            tL_channels_reportAntiSpamFalsePositive.channel = getMessagesController().m5332h1(chat.f50260id);
                                            tL_channels_reportAntiSpamFalsePositive.msg_id = this.f83231Z.m28969M1();
                                            getConnectionsManager().sendRequest(tL_channels_reportAntiSpamFalsePositive, new yb1(this, b));
                                            break;
                                        case 35:
                                            getMessagesController().m5301c0(chat.f50260id, getMessagesController().m5362m1(this.f83231Z.f78764k.from_id), false, new ec1(this, b2));
                                            if ((this.f83231Z.f78764k.from_id instanceof TLRPC.TL_peerUser) && a01.m8a(this) && (m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f83231Z.f78764k.from_id.user_id))) != null) {
                                                a01.m3D(this, m5272X1, chat.title).mo22340j();
                                                break;
                                            }
                                            break;
                                    }
                            }
                    }
                } else {
                    String str6 = w07Var.f78764k.attachPath;
                    if (str6 != null && str6.length() > 0 && !AbstractC1442pw.m22221x(str6)) {
                        str6 = null;
                    }
                    if (str6 == null || str6.length() == 0) {
                        b84 fileLoader5 = getFileLoader();
                        TLRPC.Message message5 = this.f83231Z.f78764k;
                        fileLoader5.getClass();
                        str6 = b84.m2454O(message5, false, true).toString();
                    }
                    if ((Build.VERSION.SDK_INT <= 28 || cy0.f10489b) && getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                        this.f83231Z = null;
                        this.f83233a0 = null;
                        return;
                    }
                    MediaController.m18029g0(str6, getParentActivity(), 0, null, null, null);
                }
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                long m29031a1 = w07Var.m29031a1();
                if (0 != m29031a1) {
                    if (m29031a1 > 0) {
                        TLRPC.User m5272X13 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(m29031a1));
                        if (m5272X13 != null) {
                            spannableStringBuilder.append((CharSequence) vs2.m28526m(0, m5272X13.first_name, m5272X13.last_name)).append((CharSequence) ":\n");
                        }
                    } else if (m29031a1 < 0 && (m5212M0 = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(-m29031a1))) != null) {
                        spannableStringBuilder.append((CharSequence) m5212M0.title).append((CharSequence) ":\n");
                    }
                }
                if (TextUtils.isEmpty(w07Var.f78810v)) {
                    spannableStringBuilder.append((CharSequence) w07Var.f78764k.message);
                } else {
                    spannableStringBuilder.append(w07Var.f78810v);
                }
                AbstractC1097nl.m16745g(spannableStringBuilder);
                a01.m10b0(this).m47i(s76.m24195M0(2131748333, null)).mo22340j();
            }
            this.f83231Z = r8;
            this.f83233a0 = r8;
        }
    }

    /* renamed from: T0 */
    public final void m30409T0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, View view, float f, float f2) {
        int i;
        ArrayList arrayList4 = arrayList;
        if (arrayList4.isEmpty() || getParentActivity() == null) {
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, getResourceProvider(), getParentActivity());
        actionBarPopupWindow$ActionBarPopupWindowLayout.setMinimumWidth(AbstractC1097nl.m16645M(200.0f));
        Rect rect = new Rect();
        getParentActivity().getResources().getDrawable(R.drawable.popup_fixed_alert).mutate().getPadding(rect);
        elb.m6707h(gkb.f23209G8, getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            if (arrayList4.get(i2) == null) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(new C0936j8(getParentActivity(), getResourceProvider()), ame.m1248o(-1, 8));
            } else {
                C0009a8 c0009a8 = new C0009a8(0, getResourceProvider(), getParentActivity(), i2 == 0, i2 == size + (-1));
                c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(200.0f));
                c0009a8.m462k((CharSequence) arrayList2.get(i2), ((Integer) arrayList3.get(i2)).intValue(), null);
                if (((Integer) arrayList4.get(i2)).intValue() == 35) {
                    c0009a8.m455d(getThemedColor(gkb.f24053q7), getThemedColor(gkb.f24029p7));
                }
                Integer num = (Integer) arrayList4.get(i2);
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
                c0009a8.setOnClickListener(new ViewOnClickListenerC1575tf((Object) this, i2, (Object) arrayList4, (Object) num, (byte) 1));
            }
            i2++;
            arrayList4 = arrayList;
        }
        ic1 ic1Var = new ic1(this, this.f83230Y.getContext(), (byte) 0);
        ic1Var.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.m1254u(-2.0f, -2.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        ic1Var.setPopupWindowLayout(actionBarPopupWindow$ActionBarPopupWindowLayout);
        jc1 jc1Var = new jc1(this, ic1Var);
        this.f83204H0 = jc1Var;
        jc1Var.f41496e = true;
        jc1Var.f41494c = (short) 220;
        jc1Var.setOutsideTouchable(true);
        this.f83204H0.setClippingEnabled(true);
        this.f83204H0.setAnimationStyle(R.style.PopupContextAnimation);
        this.f83204H0.setFocusable(true);
        ic1Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
        this.f83204H0.setInputMethodMode(2);
        this.f83204H0.setSoftInputMode(48);
        this.f83204H0.getContentView().setFocusableInTouchMode(true);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        int left = (((view.getLeft() + ((int) f)) - ic1Var.getMeasuredWidth()) + rect.left) - AbstractC1097nl.m16645M(28.0f);
        if (left < AbstractC1097nl.m16645M(6.0f)) {
            left = AbstractC1097nl.m16645M(6.0f);
        } else if (left > (this.f83264w.getMeasuredWidth() - AbstractC1097nl.m16645M(6.0f)) - ic1Var.getMeasuredWidth()) {
            left = (this.f83264w.getMeasuredWidth() - AbstractC1097nl.m16645M(6.0f)) - ic1Var.getMeasuredWidth();
        }
        if (AbstractC1097nl.m16672R1()) {
            int[] iArr = new int[2];
            this.fragmentView.getLocationInWindow(iArr);
            left += iArr[0];
        }
        int height = this.f83230Y.getHeight();
        int m16645M = AbstractC1097nl.m16645M(48.0f) + ic1Var.getMeasuredHeight();
        int mo7618J = this.f83230Y.mo7618J();
        if (mo7618J > AbstractC1097nl.m16645M(20.0f)) {
            height += mo7618J;
        }
        if (m16645M < height) {
            i = (int) (this.f83264w.getY() + view.getTop() + f2);
            if ((m16645M - rect.top) - rect.bottom > AbstractC1097nl.m16645M(240.0f)) {
                i += AbstractC1097nl.m16645M(240.0f) - m16645M;
            }
            if (i < this.f83264w.getY() + AbstractC1097nl.m16645M(24.0f)) {
                i = (int) (this.f83264w.getY() + AbstractC1097nl.m16645M(24.0f));
            } else {
                int i3 = height - m16645M;
                if (i > i3 - AbstractC1097nl.m16645M(8.0f)) {
                    i = i3 - AbstractC1097nl.m16645M(8.0f);
                }
            }
        } else {
            i = this.inBubbleMode ? 0 : AbstractC1097nl.f46111m;
        }
        ic1Var.setMaxHeight(height - i);
        this.f83204H0.showAtLocation(this.f83264w, 51, left, i);
        this.f83204H0.m15359b();
    }

    /* renamed from: U0 */
    public final void m30410U0(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.ChatFull m5218N0;
        if (tL_error == null) {
            TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject;
            getMessagesController().m5352k4(tL_channels_channelParticipants.users, false);
            getMessagesController().m5310d4(tL_channels_channelParticipants.chats, false);
            this.f83263v0 = tL_channels_channelParticipants.participants;
            TLRPC.Chat chat = this.f83242f;
            if (chat != null && (m5218N0 = getMessagesController().m5218N0(chat.f50260id)) != null && m5218N0.antispam) {
                kc1 kc1Var = new kc1();
                kc1Var.user_id = getMessagesController().f11821O3;
                kc1Var.peer = getMessagesController().m5437y1(kc1Var.user_id);
                long j = getMessagesController().f11821O3;
                if (getMessagesController().m5272X1(Long.valueOf(j)) == null) {
                    TLRPC.TL_users_getUsers tL_users_getUsers = new TLRPC.TL_users_getUsers();
                    TLRPC.TL_inputUser tL_inputUser = new TLRPC.TL_inputUser();
                    tL_inputUser.user_id = j;
                    tL_users_getUsers.f50419id.add(tL_inputUser);
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_users_getUsers, new yb1(this, (byte) 2));
                }
                this.f83263v0.add(0, kc1Var);
            }
            Dialog dialog = this.visibleDialog;
            if (dialog instanceof DialogC0387hb) {
                ((DialogC0387hb) dialog).m10406U0(this.f83263v0);
            }
        }
    }

    /* renamed from: V0 */
    public final void m30411V0(TLRPC.TL_channels_adminLogResults tL_channels_adminLogResults) {
        byte b;
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        w07 w07Var;
        int i = 0;
        this.f83198E0.f36155N = false;
        m30416a1(false);
        d97.m5125s1(this.currentAccount).m5352k4(tL_channels_adminLogResults.users, false);
        d97.m5125s1(this.currentAccount).m5310d4(tL_channels_adminLogResults.chats, false);
        ArrayList arrayList = this.f83255p0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            b = 1;
            if (i2 >= tL_channels_adminLogResults.events.size()) {
                break;
            }
            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = tL_channels_adminLogResults.events.get(i2);
            long j = tL_channelAdminLogEvent.f50301id;
            zd6 zd6Var = this.f83251m0;
            if (zd6Var.m32279h(j) < 0) {
                TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent.action;
                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) {
                    TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin tL_channelAdminLogEventActionParticipantToggleAdmin = (TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) channelAdminLogEventAction;
                    if ((tL_channelAdminLogEventActionParticipantToggleAdmin.prev_participant instanceof TLRPC.TL_channelParticipantCreator) && !(tL_channelAdminLogEventActionParticipantToggleAdmin.new_participant instanceof TLRPC.TL_channelParticipantCreator)) {
                    }
                }
                this.f83219P = Math.min(this.f83219P, tL_channelAdminLogEvent.f50301id);
                w07 w07Var2 = new w07(this.currentAccount, tL_channelAdminLogEvent, arrayList, this.f83254o0, this.f83242f, this.f83226U, false);
                if (w07Var2.f78690U >= 0) {
                    zd6Var.m32282k(tL_channelAdminLogEvent.f50301id, w07Var2);
                }
                z = true;
            }
            i2++;
        }
        arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size(); size < arrayList.size(); size++) {
            w07 w07Var3 = (w07) arrayList.get(size);
            if (w07Var3 != null && w07Var3.f78690U != 0 && w07Var3.m28969M1() >= 0) {
                this.f83253n0.m32282k(w07Var3.m28969M1(), w07Var3);
            }
            if (w07Var3 != null && (message = w07Var3.f78764k) != null && (messageReplyHeader = message.reply_to) != null) {
                if (messageReplyHeader.reply_to_peer_id == null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= arrayList.size()) {
                            w07Var = null;
                            break;
                        }
                        if (size != i3) {
                            w07Var = (w07) arrayList.get(i3);
                            if (w07Var.f78690U != 1 && w07Var.m28969M1() == messageReplyHeader.reply_to_msg_id) {
                                break;
                            }
                        }
                        i3++;
                    }
                    if (w07Var != null) {
                        w07Var3.f78618C = w07Var;
                    }
                }
                arrayList2.add(w07Var3);
            }
        }
        if (!arrayList2.isEmpty()) {
            ho6.m10857d0(this.currentAccount).m10945Z0(arrayList2, -this.f83242f.f50260id, 0, 0L, new ec1(this, b), getClassGuid(), null);
        }
        m30405O0();
        this.f83261t0 = false;
        if (!z) {
            this.f83260s0 = true;
        }
        AbstractC1097nl.m16694V3(this.f83252n, false, 0.3f, true, true);
        this.f83264w.setEmptyView(this.f83205I);
        uc1 uc1Var = this.f83199F;
        if (uc1Var != null) {
            uc1Var.mo2207f();
        }
        C1491r7 c1491r7 = this.f83217O;
        if (c1491r7 != null) {
            if (this.f83256q0.isEmpty() && TextUtils.isEmpty(this.f83267x0)) {
                i = 8;
            }
            c1491r7.setVisibility(i);
        }
    }

    /* renamed from: W0 */
    public final void m30412W0(TLRPC.TL_channels_adminLogResults tL_channels_adminLogResults) {
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent;
        this.f83262u0 = false;
        this.f83198E0.f36155N = false;
        m30416a1(false);
        d97.m5125s1(this.currentAccount).m5352k4(tL_channels_adminLogResults.users, false);
        d97.m5125s1(this.currentAccount).m5310d4(tL_channels_adminLogResults.chats, false);
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = new HashMap();
        boolean z = false;
        for (int i = 0; i < tL_channels_adminLogResults.events.size(); i++) {
            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent2 = tL_channels_adminLogResults.events.get(i);
            long j = tL_channelAdminLogEvent2.f50301id;
            zd6 zd6Var = this.f83251m0;
            if (zd6Var.m32279h(j) < 0) {
                TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent2.action;
                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) {
                    TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin tL_channelAdminLogEventActionParticipantToggleAdmin = (TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) channelAdminLogEventAction;
                    if ((tL_channelAdminLogEventActionParticipantToggleAdmin.prev_participant instanceof TLRPC.TL_channelParticipantCreator) && !(tL_channelAdminLogEventActionParticipantToggleAdmin.new_participant instanceof TLRPC.TL_channelParticipantCreator)) {
                    }
                }
                this.f83219P = Math.min(this.f83219P, tL_channelAdminLogEvent2.f50301id);
                w07 w07Var = new w07(this.currentAccount, tL_channelAdminLogEvent2, arrayList, hashMap, this.f83242f, this.f83226U, false);
                if (w07Var.f78690U >= 0 && (((tL_channelAdminLogEvent = w07Var.f78656L1) == null || !(tL_channelAdminLogEvent.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage)) && !zd6Var.m32275d(tL_channelAdminLogEvent2.f50301id))) {
                    this.f83255p0.add(0, w07Var);
                    zd6Var.m32282k(tL_channelAdminLogEvent2.f50301id, w07Var);
                    z = true;
                }
            }
        }
        if (this.f83199F == null || !z) {
            return;
        }
        m30405O0();
        this.f83199F.mo2207f();
    }

    /* renamed from: X0 */
    public final void m30413X0(boolean z) {
        uc1 uc1Var;
        if (this.f83261t0) {
            return;
        }
        byte b = 4;
        ArrayList arrayList = this.f83255p0;
        if (z) {
            this.f83219P = Long.MAX_VALUE;
            FrameLayout frameLayout = this.f83252n;
            if (frameLayout != null) {
                AbstractC1097nl.m16694V3(frameLayout, true, 0.3f, true, true);
                this.f83205I.setVisibility(4);
                this.f83264w.setEmptyView(null);
            }
            this.f83251m0.m32273b();
            arrayList.clear();
            this.f83254o0.clear();
            m30405O0();
        }
        this.f83261t0 = true;
        TLRPC.TL_channels_getAdminLog tL_channels_getAdminLog = new TLRPC.TL_channels_getAdminLog();
        tL_channels_getAdminLog.channel = d97.m5116i1(this.f83242f);
        tL_channels_getAdminLog.f50304q = this.f83267x0;
        tL_channels_getAdminLog.limit = 50;
        if (z || arrayList.isEmpty()) {
            tL_channels_getAdminLog.max_id = 0L;
        } else {
            tL_channels_getAdminLog.max_id = this.f83219P;
        }
        tL_channels_getAdminLog.min_id = 0L;
        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = this.f83265w0;
        if (tL_channelAdminLogEventsFilter != null) {
            tL_channels_getAdminLog.flags |= 1;
            tL_channels_getAdminLog.events_filter = tL_channelAdminLogEventsFilter;
        }
        if (this.f83269y0 != null) {
            tL_channels_getAdminLog.flags |= 2;
            for (int i = 0; i < this.f83269y0.m32284m(); i++) {
                tL_channels_getAdminLog.admins.add(d97.m5125s1(this.currentAccount).m5387q1((TLRPC.User) this.f83269y0.m32285n(i)));
            }
        }
        m30420g1();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_getAdminLog, new yb1(this, b));
        if (!z || (uc1Var = this.f83199F) == null) {
            return;
        }
        uc1Var.mo2207f();
    }

    /* renamed from: Y0 */
    public final void m30414Y0() {
        if (this.f83264w == null || this.f83255p0.isEmpty()) {
            return;
        }
        this.f83268y.mo3493g1(this.f83256q0.size() - 1, (-100000) - this.f83264w.getPaddingTop());
    }

    /* renamed from: Z0 */
    public final void m30415Z0() {
        if (this.f83262u0) {
            return;
        }
        byte b = 1;
        this.f83262u0 = true;
        TLRPC.TL_channels_getAdminLog tL_channels_getAdminLog = new TLRPC.TL_channels_getAdminLog();
        tL_channels_getAdminLog.channel = d97.m5116i1(this.f83242f);
        tL_channels_getAdminLog.f50304q = this.f83267x0;
        tL_channels_getAdminLog.limit = 10;
        tL_channels_getAdminLog.max_id = 0L;
        tL_channels_getAdminLog.min_id = 0L;
        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = this.f83265w0;
        if (tL_channelAdminLogEventsFilter != null) {
            tL_channels_getAdminLog.flags |= 1;
            tL_channels_getAdminLog.events_filter = tL_channelAdminLogEventsFilter;
        }
        if (this.f83269y0 != null) {
            tL_channels_getAdminLog.flags |= 2;
            for (int i = 0; i < this.f83269y0.m32284m(); i++) {
                tL_channels_getAdminLog.admins.add(d97.m5125s1(this.currentAccount).m5387q1((TLRPC.User) this.f83269y0.m32285n(i)));
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_getAdminLog, new yb1(this, b));
    }

    /* renamed from: a1 */
    public final void m30416a1(boolean z) {
        C1553su c1553su = this.f83264w;
        if (c1553su == null || this.f83268y == null || c1553su.getChildCount() <= 0) {
            return;
        }
        int i = z ? ConnectionsManager.DEFAULT_DATACENTER_ID : TLObject.FLAG_31;
        View view = null;
        int i2 = -1;
        for (int i3 = 0; i3 < this.f83264w.getChildCount(); i3++) {
            View childAt = this.f83264w.getChildAt(i3);
            this.f83264w.getClass();
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S >= 0) {
                int top = childAt.getTop();
                if (z) {
                    if (top >= i) {
                    }
                    i = childAt.getTop();
                    view = childAt;
                    i2 = m1530S;
                } else {
                    if (top <= i) {
                    }
                    i = childAt.getTop();
                    view = childAt;
                    i2 = m1530S;
                }
            }
        }
        if (view != null) {
            this.f83216N0 = view instanceof g92 ? ((g92) view).getMessageObject().f78686T : view instanceof ai1 ? ((ai1) view).getMessageObject().f78686T : 0L;
            this.f83218O0 = i2;
            this.f83220P0 = (this.f83264w.getMeasuredHeight() - view.getBottom()) - this.f83264w.getPaddingBottom();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24209wj));
        hashSet.add(Integer.valueOf(gkb.f24185vj));
        hashSet.add(Integer.valueOf(gkb.f24161uj));
        hashSet.add(Integer.valueOf(gkb.f24205wf));
        hashSet.add(Integer.valueOf(gkb.f24181vf));
        hashSet.add(Integer.valueOf(gkb.f23213Gc));
        hashSet.add(Integer.valueOf(gkb.f23846hf));
        hashSet.add(Integer.valueOf(gkb.f23261Ic));
        hashSet.add(Integer.valueOf(gkb.f23237Hc));
        hashSet.add(Integer.valueOf(gkb.f23917kf));
        hashSet.add(Integer.valueOf(gkb.f23893jf));
        hashSet.add(Integer.valueOf(gkb.f23963md));
        hashSet.add(Integer.valueOf(gkb.f23678af));
        hashSet.add(Integer.valueOf(gkb.f23939ld));
        hashSet.add(Integer.valueOf(gkb.f23654Ze));
        hashSet.add(Integer.valueOf(gkb.f23236Hb));
        hashSet.add(Integer.valueOf(gkb.f23189Fc));
        hashSet.add(Integer.valueOf(gkb.f23212Gb));
        hashSet.add(Integer.valueOf(gkb.f23165Ec));
        hashSet.add(Integer.valueOf(gkb.f23467Rb));
        hashSet.add(Integer.valueOf(gkb.f23331Ld));
        hashSet.add(Integer.valueOf(gkb.f23095Be));
        hashSet.add(Integer.valueOf(gkb.f23117Cc));
        hashSet.add(Integer.valueOf(gkb.f23071Ae));
        hashSet.add(Integer.valueOf(gkb.f23093Bc));
        hashSet.add(Integer.valueOf(gkb.f24276ze));
        hashSet.add(Integer.valueOf(gkb.f23069Ac));
        hashSet.add(Integer.valueOf(gkb.f24252ye));
        hashSet.add(Integer.valueOf(gkb.f24274zc));
        hashSet.add(Integer.valueOf(gkb.f24228xe));
        hashSet.add(Integer.valueOf(gkb.f24250yc));
        hashSet.add(Integer.valueOf(gkb.f24204we));
        hashSet.add(Integer.valueOf(gkb.f24226xc));
        hashSet.add(Integer.valueOf(gkb.f24180ve));
        hashSet.add(Integer.valueOf(gkb.f24202wc));
        hashSet.add(Integer.valueOf(gkb.f24156ue));
        hashSet.add(Integer.valueOf(gkb.f24178vc));
        hashSet.add(Integer.valueOf(gkb.f24132te));
        hashSet.add(Integer.valueOf(gkb.f24154uc));
        hashSet.add(Integer.valueOf(gkb.f24108se));
        hashSet.add(Integer.valueOf(gkb.f24130tc));
        hashSet.add(Integer.valueOf(gkb.f24084re));
        hashSet.add(Integer.valueOf(gkb.f24106sc));
        hashSet.add(Integer.valueOf(gkb.f24060qe));
        hashSet.add(Integer.valueOf(gkb.f24082rc));
        hashSet.add(Integer.valueOf(gkb.f24036pe));
        hashSet.add(Integer.valueOf(gkb.f24058qc));
        hashSet.add(Integer.valueOf(gkb.f23964me));
        hashSet.add(Integer.valueOf(gkb.f24012oe));
        hashSet.add(Integer.valueOf(gkb.f23988ne));
        hashSet.add(Integer.valueOf(gkb.f23940le));
        hashSet.add(Integer.valueOf(gkb.f23962mc));
        hashSet.add(Integer.valueOf(gkb.f23916ke));
        hashSet.add(Integer.valueOf(gkb.f23938lc));
        hashSet.add(Integer.valueOf(gkb.f23892je));
        hashSet.add(Integer.valueOf(gkb.f23914kc));
        hashSet.add(Integer.valueOf(gkb.f23869ie));
        hashSet.add(Integer.valueOf(gkb.f23723cc));
        hashSet.add(Integer.valueOf(gkb.f23821ge));
        hashSet.add(Integer.valueOf(gkb.f23771ec));
        hashSet.add(Integer.valueOf(gkb.f23797fe));
        hashSet.add(Integer.valueOf(gkb.f23890jc));
        hashSet.add(Integer.valueOf(gkb.f23773ee));
        hashSet.add(Integer.valueOf(gkb.f23701be));
        hashSet.add(Integer.valueOf(gkb.f23867ic));
        hashSet.add(Integer.valueOf(gkb.f23677ae));
        hashSet.add(Integer.valueOf(gkb.f23843hc));
        hashSet.add(Integer.valueOf(gkb.f23653Zd));
        hashSet.add(Integer.valueOf(gkb.f23630Yd));
        hashSet.add(Integer.valueOf(gkb.f23628Yb));
        hashSet.add(Integer.valueOf(gkb.f23538Ud));
        hashSet.add(Integer.valueOf(gkb.f23605Xb));
        hashSet.add(Integer.valueOf(gkb.f23515Td));
        hashSet.add(Integer.valueOf(gkb.f23492Sd));
        hashSet.add(Integer.valueOf(gkb.f23582Wb));
        hashSet.add(Integer.valueOf(gkb.f23469Rd));
        hashSet.add(Integer.valueOf(gkb.f23559Vb));
        hashSet.add(Integer.valueOf(gkb.f23446Qd));
        hashSet.add(Integer.valueOf(gkb.f23536Ub));
        hashSet.add(Integer.valueOf(gkb.f23423Pd));
        hashSet.add(Integer.valueOf(gkb.f23400Od));
        hashSet.add(Integer.valueOf(gkb.f23354Md));
        hashSet.add(Integer.valueOf(gkb.f23262Id));
        hashSet.add(Integer.valueOf(gkb.f23444Qb));
        hashSet.add(Integer.valueOf(gkb.f23238Hd));
        hashSet.add(Integer.valueOf(gkb.f23421Pb));
        hashSet.add(Integer.valueOf(gkb.f23190Fd));
        hashSet.add(Integer.valueOf(gkb.f23166Ed));
        hashSet.add(Integer.valueOf(gkb.f23142Dd));
        hashSet.add(Integer.valueOf(gkb.f23118Cd));
        hashSet.add(Integer.valueOf(gkb.f23398Ob));
        hashSet.add(Integer.valueOf(gkb.f23094Bd));
        hashSet.add(Integer.valueOf(gkb.f23070Ad));
        hashSet.add(Integer.valueOf(gkb.f24275zd));
        hashSet.add(Integer.valueOf(gkb.f24227xd));
        hashSet.add(Integer.valueOf(gkb.f24203wd));
        hashSet.add(Integer.valueOf(gkb.f24056qa));
        hashSet.add(Integer.valueOf(gkb.f24077r7));
        hashSet.add(Integer.valueOf(gkb.f24273zb));
        hashSet.add(Integer.valueOf(gkb.f24179vd));
        hashSet.add(Integer.valueOf(gkb.f24155ud));
        hashSet.add(Integer.valueOf(gkb.f23375Nb));
        hashSet.add(Integer.valueOf(gkb.f23352Mb));
        hashSet.add(Integer.valueOf(gkb.f24131td));
        hashSet.add(Integer.valueOf(gkb.f24107sd));
        hashSet.add(Integer.valueOf(gkb.f24083rd));
        hashSet.add(Integer.valueOf(gkb.f23329Lb));
        hashSet.add(Integer.valueOf(gkb.f23306Kb));
        hashSet.add(Integer.valueOf(gkb.f24059qd));
        hashSet.add(Integer.valueOf(gkb.f24035pd));
        hashSet.add(Integer.valueOf(gkb.f24011od));
        hashSet.add(Integer.valueOf(gkb.f23283Jb));
        hashSet.add(Integer.valueOf(gkb.f23260Ib));
        hashSet.add(Integer.valueOf(gkb.f23891jd));
        hashSet.add(Integer.valueOf(gkb.f23140Db));
        hashSet.add(Integer.valueOf(gkb.f23116Cb));
        hashSet.add(Integer.valueOf(gkb.f23092Bb));
        hashSet.add(Integer.valueOf(gkb.f23068Ab));
        hashSet.add(Integer.valueOf(gkb.f23629Yc));
        hashSet.add(Integer.valueOf(gkb.f23606Xc));
        hashSet.add(Integer.valueOf(gkb.f23583Wc));
        hashSet.add(Integer.valueOf(gkb.f23560Vc));
        hashSet.add(Integer.valueOf(gkb.f23748dd));
        hashSet.add(Integer.valueOf(gkb.f23724cd));
        hashSet.add(Integer.valueOf(gkb.f23700bd));
        hashSet.add(Integer.valueOf(gkb.f23676ad));
        hashSet.add(Integer.valueOf(gkb.f24105sb));
        hashSet.add(Integer.valueOf(gkb.f24201wb));
        hashSet.add(Integer.valueOf(gkb.f24177vb));
        hashSet.add(Integer.valueOf(gkb.f24153ub));
        hashSet.add(Integer.valueOf(gkb.f24081rb));
        hashSet.add(Integer.valueOf(gkb.f24129tb));
        hashSet.add(Integer.valueOf(gkb.f24128ta));
        hashSet.add(Integer.valueOf(gkb.f23537Uc));
        hashSet.add(Integer.valueOf(gkb.f24080ra));
        hashSet.add(Integer.valueOf(gkb.f24006o8));
        hashSet.add(Integer.valueOf(gkb.f23982n8));
        hashSet.add(Integer.valueOf(gkb.f23958m8));
        hashSet.add(Integer.valueOf(gkb.f23934l8));
        hashSet.add(Integer.valueOf(gkb.f23910k8));
        hashSet.add(Integer.valueOf(gkb.f23886j8));
        hashSet.add(Integer.valueOf(gkb.f23863i8));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23089B8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: b1 */
    public final int m30417b1(w07 w07Var) {
        g92 g92Var = this.f83210K0;
        if (g92Var != null) {
            g92Var.f21698vd = 0;
            g92Var.f21713wd = null;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011f A[LOOP:1: B:31:0x0096->B:42:0x011f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* renamed from: c1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30418c1(w07 w07Var) {
        int i;
        int i2;
        int indexOf;
        int m8726p0;
        w07 messageObject;
        ArrayList arrayList = this.f83256q0;
        if (arrayList.size() > 0) {
            int m3466M0 = this.f83268y.m3466M0();
            for (int m3464K0 = this.f83268y.m3464K0(); m3464K0 <= m3466M0; m3464K0++) {
                uc1 uc1Var = this.f83199F;
                int i3 = uc1Var.f72697f;
                if (m3464K0 >= i3 && m3464K0 < uc1Var.f72698h) {
                    w07 w07Var2 = (w07) arrayList.get(m3464K0 - i3);
                    if (w07Var2.f78690U != 1 && w07Var2.m28969M1() != 0 && !w07Var2.m29110r4()) {
                        i2 = m3464K0 - this.f83199F.f72697f;
                        i = (w07Var2.m28969M1() < w07Var.m28969M1() ? 1 : 0) ^ 1;
                        this.f83197E.f13518b = i;
                        indexOf = arrayList.indexOf(w07Var);
                        if (indexOf == -1) {
                            if (i2 > 0) {
                                i = i2 > indexOf ? 0 : 1;
                                this.f83197E.f13518b = i;
                            }
                            ec1 ec1Var = this.f83208J0;
                            if (ec1Var != null) {
                                AbstractC1097nl.m16800r(ec1Var);
                                this.f83208J0 = null;
                            }
                            this.f83206I0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            this.f83206I0 = w07Var.m28969M1();
                            int indexOf2 = arrayList.indexOf(w07Var) + this.f83199F.f72697f;
                            m30422i1();
                            int childCount = this.f83264w.getChildCount();
                            int i4 = 0;
                            boolean z = false;
                            while (true) {
                                if (i4 >= childCount) {
                                    break;
                                }
                                View childAt = this.f83264w.getChildAt(i4);
                                if (childAt instanceof g92) {
                                    w07 messageObject2 = ((g92) childAt).getMessageObject();
                                    if (messageObject2 != null && messageObject2.m28969M1() == w07Var.m28969M1()) {
                                        childAt.sendAccessibilityEvent(8);
                                        m30417b1(messageObject2);
                                        z = true;
                                    }
                                    if (z) {
                                        i4++;
                                    } else {
                                        int top = childAt.getTop() - Math.max(-AbstractC1097nl.m16645M(2.0f), (this.f83264w.getMeasuredHeight() - childAt.getHeight()) / 2);
                                        int computeVerticalScrollRange = (this.f83264w.computeVerticalScrollRange() - this.f83264w.computeVerticalScrollOffset()) - this.f83264w.computeVerticalScrollExtent();
                                        if (computeVerticalScrollRange < 0) {
                                            computeVerticalScrollRange = 0;
                                        }
                                        if (top > computeVerticalScrollRange) {
                                            top = computeVerticalScrollRange;
                                        }
                                        if (top != 0) {
                                            this.f83264w.m1540A0(0, top, null);
                                            this.f83264w.setOverScrollMode(2);
                                        }
                                    }
                                } else {
                                    if ((childAt instanceof ai1) && (messageObject = ((ai1) childAt).getMessageObject()) != null && messageObject.m28969M1() == w07Var.m28969M1()) {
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
                                m8726p0 = 0;
                            } else {
                                g92 g92Var = this.f83210K0;
                                if (g92Var == null) {
                                    g92Var = new g92(getParentActivity(), this.currentAccount);
                                    this.f83210K0 = g92Var;
                                }
                                TLRPC.Chat chat = this.f83242f;
                                g92Var.f21492h6 = chat != null;
                                g92Var.f21562m6 = ha2.m10347T(chat) && chat.megagroup;
                                m8726p0 = this.f83210K0.m8726p0(w07Var, null, false);
                            }
                            int max = Math.max(-AbstractC1097nl.m16645M(2.0f), (this.f83264w.getMeasuredHeight() - m8726p0) / 2);
                            m30417b1(w07Var);
                            wc1 wc1Var = this.f83214M0;
                            wc1Var.f80226a = w07Var;
                            wc1Var.f80230e = max;
                            ds6 ds6Var = this.f83197E;
                            ds6Var.f13518b = i;
                            wc1Var.f80227b = indexOf2;
                            wc1Var.f80229d = max;
                            wc1Var.f80228c = false;
                            ds6Var.m5919o(indexOf2, max, false, false);
                            return;
                        }
                        return;
                    }
                }
            }
        }
        i = -1;
        i2 = 0;
        this.f83197E.f13518b = i;
        indexOf = arrayList.indexOf(w07Var);
        if (indexOf == -1) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        ArrayList arrayList = this.f83245h;
        final byte b = 0;
        if (arrayList.isEmpty()) {
            for (int i = 0; i < 8; i++) {
                arrayList.add(new g92(context, this.currentAccount));
            }
        }
        this.f83227V = false;
        final byte b2 = 1;
        this.hasOwnBackground = true;
        gkb.m9546J(context, false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setCastShadows(false);
        this.actionBar.setBackground(null);
        this.actionBar.setOccupyStatusBar(!AbstractC1097nl.m16672R1());
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 20));
        n52 n52Var = new n52(context, null, false, null);
        this.f83207J = n52Var;
        ip1 ip1Var = n52Var.f44416h;
        if (ip1Var != null) {
            ip1Var.setTextSizePx(AbstractC1097nl.m16645M(17.5f));
        }
        ip1 ip1Var2 = n52Var.f44428r;
        if (ip1Var2 != null) {
            ip1Var2.setTextSizePx(AbstractC1097nl.m16645M(13.5f));
        }
        n52Var.f44422m0 = true;
        this.f83207J.setOccupyStatusBar(!AbstractC1097nl.m16672R1());
        this.actionBar.addView(this.f83207J, 0, ame.m1237d(-2, -1.0f, 51, 54.0f, 0.0f, 52.0f, 0.0f));
        C1491r7 m22470a = this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search);
        m22470a.mo1054N();
        m22470a.f62363I = new q20(this, b2);
        this.f83217O = m22470a;
        m22470a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.f83217O.setSearchPaddingStart(7);
        this.f83207J.setEnabled(false);
        n52 n52Var2 = this.f83207J;
        TLRPC.Chat chat = this.f83242f;
        n52Var2.setTitle(chat.title);
        this.f83207J.setSubtitle(s76.m24195M0(2131751032, null));
        this.f83207J.setChatAvatar(chat);
        nc1 nc1Var = new nc1(this, context);
        this.fragmentView = nc1Var;
        this.f83230Y = nc1Var;
        nc1Var.setOccupyStatusBar(!AbstractC1097nl.m16672R1());
        this.f83230Y.m7621P(gkb.m9638r0());
        C1223a c1223a = this.actionBar;
        vi0 m21977o = pod.m21977o(this.resourceProvider);
        pi0 pi0Var = this.f83236c;
        c1223a.m18824T(pi0Var, m21977o, false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f83205I = frameLayout;
        frameLayout.setVisibility(4);
        this.f83230Y.addView(this.f83205I, ame.m1238e(-1, -2, 17));
        this.f83205I.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 24));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f83209K = linearLayout;
        linearLayout.setBackground(new yr9(this.f83213M, this.f83230Y, AbstractC1097nl.m16645M(12.0f), gkb.f23785f2));
        this.f83209K.setOrientation(1);
        ImageView imageView = new ImageView(context);
        this.f83211L = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.f83211L.setImageResource(R.drawable.large_log_actions);
        this.f83211L.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.f83211L.setVisibility(8);
        this.f83209K.addView(this.f83211L, ame.m1253t(54, 54, 17, 16, 20, 16, -4));
        C1645vb c1645vb = new C1645vb(context, (byte) 14);
        this.f83213M = c1645vb;
        c1645vb.setTextSize(1, 14.0f);
        this.f83213M.setGravity(17);
        C1645vb c1645vb2 = this.f83213M;
        int i2 = gkb.f23652Zc;
        elb.m6694W(c1645vb2, i2, null);
        this.f83213M.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(5.0f));
        this.f83209K.addView(this.f83213M, ame.m1253t(-2, -2, 17, 0, 0, 0, 0));
        this.f83205I.addView(this.f83209K, ame.m1237d(-2, -2.0f, 17, 20.0f, 0.0f, 20.0f, 0.0f));
        C1553su c1553su = new C1553su((byte) 5, context, (Object) this);
        this.f83264w = c1553su;
        c1553su.setOnItemClickListener(new ak9((Object) this, (byte) 14));
        this.f83264w.setTag(1);
        this.f83264w.setVerticalScrollBarEnabled(true);
        C1553su c1553su2 = this.f83264w;
        uc1 uc1Var = new uc1(this, context);
        this.f83199F = uc1Var;
        c1553su2.setAdapter(uc1Var);
        this.f83264w.setClipToPadding(false);
        C1553su c1553su3 = this.f83264w;
        int i3 = AbstractC1097nl.f46111m;
        int i4 = this.f83240e;
        c1553su3.setPadding(0, AbstractC1097nl.m16645M(4.0f) + C1223a.getCurrentActionBarHeight() + i3 + i4, 0, AbstractC1097nl.m16645M(60.0f) + i4 + AbstractC1097nl.f46113n);
        C1553su c1553su4 = this.f83264w;
        oc1 oc1Var = new oc1(this, this.f83264w, this.resourceProvider);
        this.f83198E0 = oc1Var;
        c1553su4.setItemAnimator(oc1Var);
        this.f83198E0.f36158Q = true;
        this.f83264w.setLayoutAnimation(null);
        C1104ns c1104ns = new C1104ns(this);
        this.f83268y = c1104ns;
        c1104ns.m3497i1(1);
        this.f83268y.mo3501k1(true);
        this.f83264w.setLayoutManager(this.f83268y);
        ds6 ds6Var = new ds6(this.f83264w, this.f83268y);
        this.f83197E = ds6Var;
        ds6Var.f13524n = new bc1(this);
        ds6Var.f13525r = this.f83214M0;
        this.f83230Y.addView(this.f83264w, ame.m1236c(-1.0f, -1));
        this.f83264w.setOnScrollListener(new C1744y(this));
        this.glassEngine.m29806b(this.f83264w);
        int i5 = this.f83247i0;
        if (i5 != -1) {
            this.f83268y.mo3493g1(i5, this.f83248j0);
            this.f83247i0 = -1;
        }
        dw1 dw1Var = new dw1(context);
        this.f83229X = dw1Var;
        dw1Var.setup(this.f83234b);
        this.f83229X.setFadeZoneTop(AbstractC1097nl.m16645M(2.0f) + C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m);
        this.f83229X.setFadeHeightTop(AbstractC1097nl.m16645M(60.0f));
        this.f83229X.setFadeZoneBottom(AbstractC1097nl.m16645M(7.0f) + AbstractC1097nl.m16645M(44.0f) + AbstractC1097nl.m16645M(9.0f) + AbstractC1097nl.f46113n);
        this.f83229X.setFadeHeightBottom(AbstractC1097nl.m16645M(60.0f));
        this.f83230Y.addView(this.f83229X, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f83252n = frameLayout2;
        frameLayout2.setVisibility(4);
        this.f83230Y.addView(this.f83252n, ame.m1238e(-1, -1, 51));
        View view = new View(context);
        this.f83257r = view;
        view.setBackground(new yr9(this.f83257r, this.f83230Y, AbstractC1097nl.m16645M(18.0f), gkb.f23785f2));
        this.f83252n.addView(this.f83257r, ame.m1238e(36, 36, 17));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f83259s = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(28.0f));
        this.f83259s.setProgressColor(gkb.m9656x0(null, i2, false));
        this.f83252n.addView(this.f83259s, ame.m1238e(32, 32, 17));
        ai1 ai1Var = new ai1(context);
        this.f83215N = ai1Var;
        ai1Var.setAlpha(0.0f);
        final byte b3 = 2;
        this.f83215N.setImportantForAccessibility(2);
        this.f83230Y.addView(this.f83215N, ame.m1237d(-2, -2.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        this.f83230Y.addView(this.actionBar);
        ckb ckbVar = this.resourceProvider;
        bs1 bs1Var = new bs1(context, ckbVar, pod.m21964b(ckbVar), pi0Var);
        this.f83203H = bs1Var;
        bs1Var.setTotalVisibilityFactor(1.0f);
        this.f83203H.setTranslationY(-AbstractC1097nl.f46113n);
        this.f83203H.m3228c(4, true, false);
        bs1 bs1Var2 = this.f83203H;
        ni0 mo21854c = bs1Var2.f6621n.mo21854c(bs1Var2, null, false);
        mo21854c.m16502q(bs1Var2.f6622r);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(22.0f), 6.0f);
        bs1Var2.f6624w = mo21854c;
        this.f83230Y.addView(this.f83203H, ame.m1237d(-1, 56.0f, 80, 54.0f, 0.0f, 0.0f, 3.0f));
        TextView textView = new TextView(context);
        this.f83201G = textView;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: fc1

            /* renamed from: b */
            public final /* synthetic */ xc1 f18059b;

            {
                this.f18059b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b;
                xc1 xc1Var = this.f18059b;
                switch (b4) {
                    case 0:
                        if (xc1Var.getParentActivity() != null) {
                            DialogC0387hb dialogC0387hb = new DialogC0387hb(xc1Var, xc1Var.f83265w0, xc1Var.f83269y0, xc1Var.f83242f.megagroup);
                            dialogC0387hb.m10406U0(xc1Var.f83263v0);
                            dialogC0387hb.f26411X1 = new bc1(xc1Var);
                            xc1Var.showDialog(dialogC0387hb);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc1Var.getParentActivity());
                        boolean z = xc1Var.f83242f.megagroup;
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        if (z) {
                            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131750935, null));
                        } else {
                            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131750934, null));
                        }
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        dialogC1536sd.f66220S = s76.m24195M0(2131750933, null);
                        xc1Var.showDialog(dialogC1536sd);
                        break;
                    default:
                        if (xc1Var.getParentActivity() != null) {
                            AbstractC1097nl.m16822v1(xc1Var.f83217O.getSearchField());
                            xc1Var.showDialog((lu0) AbstractC1579tj.m25890o(xc1Var.getParentActivity(), new ac1(xc1Var, (byte) 0), null).f62989b);
                            break;
                        }
                        break;
                }
            }
        });
        this.f83201G.setTextSize(1, 15.0f);
        this.f83201G.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(this.f83201G, gkb.f24109sf, null);
        this.f83201G.setText(s76.m24195M0(2131745656, null));
        this.f83201G.setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
        this.f83203H.getContainer().addView(this.f83201G, ame.m1238e(-2, -2, 17));
        this.f83203H.f6619f.add(this.f83201G);
        this.f83203H.m3229d(false);
        this.f83203H.f6615b[4] = new View.OnClickListener(this) { // from class: fc1

            /* renamed from: b */
            public final /* synthetic */ xc1 f18059b;

            {
                this.f18059b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b2;
                xc1 xc1Var = this.f18059b;
                switch (b4) {
                    case 0:
                        if (xc1Var.getParentActivity() != null) {
                            DialogC0387hb dialogC0387hb = new DialogC0387hb(xc1Var, xc1Var.f83265w0, xc1Var.f83269y0, xc1Var.f83242f.megagroup);
                            dialogC0387hb.m10406U0(xc1Var.f83263v0);
                            dialogC0387hb.f26411X1 = new bc1(xc1Var);
                            xc1Var.showDialog(dialogC0387hb);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc1Var.getParentActivity());
                        boolean z = xc1Var.f83242f.megagroup;
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        if (z) {
                            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131750935, null));
                        } else {
                            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131750934, null));
                        }
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        dialogC1536sd.f66220S = s76.m24195M0(2131750933, null);
                        xc1Var.showDialog(dialogC1536sd);
                        break;
                    default:
                        if (xc1Var.getParentActivity() != null) {
                            AbstractC1097nl.m16822v1(xc1Var.f83217O.getSearchField());
                            xc1Var.showDialog((lu0) AbstractC1579tj.m25890o(xc1Var.getParentActivity(), new ac1(xc1Var, (byte) 0), null).f62989b);
                            break;
                        }
                        break;
                }
            }
        };
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f83235b0 = frameLayout3;
        frameLayout3.setWillNotDraw(false);
        this.f83235b0.setVisibility(4);
        this.f83235b0.setFocusable(true);
        this.f83235b0.setFocusableInTouchMode(true);
        this.f83235b0.setClickable(true);
        this.f83235b0.setPadding(0, AbstractC1097nl.m16645M(3.0f), 0, 0);
        this.f83230Y.addView(this.f83235b0, ame.m1238e(-1, 51, 80));
        ImageView imageView2 = new ImageView(context);
        this.f83237c0 = imageView2;
        imageView2.setScaleType(scaleType);
        this.f83237c0.setImageResource(R.drawable.msg_calendar);
        elb.m6717r(this.f83237c0, gkb.f24037pf, null, PorterDuff.Mode.MULTIPLY);
        this.f83235b0.addView(this.f83237c0, ame.m1238e(48, 48, 53));
        this.f83237c0.setOnClickListener(new View.OnClickListener(this) { // from class: fc1

            /* renamed from: b */
            public final /* synthetic */ xc1 f18059b;

            {
                this.f18059b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b3;
                xc1 xc1Var = this.f18059b;
                switch (b4) {
                    case 0:
                        if (xc1Var.getParentActivity() != null) {
                            DialogC0387hb dialogC0387hb = new DialogC0387hb(xc1Var, xc1Var.f83265w0, xc1Var.f83269y0, xc1Var.f83242f.megagroup);
                            dialogC0387hb.m10406U0(xc1Var.f83263v0);
                            dialogC0387hb.f26411X1 = new bc1(xc1Var);
                            xc1Var.showDialog(dialogC0387hb);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc1Var.getParentActivity());
                        boolean z = xc1Var.f83242f.megagroup;
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        if (z) {
                            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131750935, null));
                        } else {
                            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131750934, null));
                        }
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        dialogC1536sd.f66220S = s76.m24195M0(2131750933, null);
                        xc1Var.showDialog(dialogC1536sd);
                        break;
                    default:
                        if (xc1Var.getParentActivity() != null) {
                            AbstractC1097nl.m16822v1(xc1Var.f83217O.getSearchField());
                            xc1Var.showDialog((lu0) AbstractC1579tj.m25890o(xc1Var.getParentActivity(), new ac1(xc1Var, (byte) 0), null).f62989b);
                            break;
                        }
                        break;
                }
            }
        });
        oia oiaVar = new oia(context);
        this.f83239d0 = oiaVar;
        elb.m6693V(oiaVar, gkb.f24061qf, null);
        this.f83239d0.setTextSize(15);
        this.f83239d0.setTypeface(AbstractC1097nl.m16785o());
        this.f83235b0.addView(this.f83239d0, ame.m1237d(-1, -2.0f, 19, 108.0f, 0.0f, 0.0f, 0.0f));
        this.f83199F.m26465D(true);
        if (this.f83261t0 && this.f83255p0.isEmpty()) {
            AbstractC1097nl.m16694V3(this.f83252n, true, 0.3f, true, true);
            this.f83264w.setEmptyView(null);
        } else {
            AbstractC1097nl.m16694V3(this.f83252n, false, 0.3f, true, true);
            this.f83264w.setEmptyView(this.f83205I);
        }
        C1553su c1553su5 = this.f83264w;
        c1553su5.f25907X1 = true;
        c1553su5.f25910Y1 = true;
        UndoView undoView = new UndoView(context);
        this.f83266x = undoView;
        undoView.setAdditionalTranslationY(AbstractC1097nl.m16645M(51.0f));
        this.f83230Y.addView(this.f83266x, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        m30420g1();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        g92 g92Var;
        w07 messageObject;
        g92 g92Var2;
        w07 messageObject2;
        g92 g92Var3;
        w07 messageObject3;
        boolean z;
        if (i == zk7.f90763n4) {
            C1553su c1553su = this.f83264w;
            if (c1553su != null) {
                c1553su.mo7084m1();
                return;
            }
            return;
        }
        if (i != zk7.f90731i2) {
            if (i == zk7.f90719g2 || i == zk7.f90725h2) {
                C1553su c1553su2 = this.f83264w;
                if (c1553su2 != null) {
                    int childCount = c1553su2.getChildCount();
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = this.f83264w.getChildAt(i3);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null) {
                            if (w07.m28824R4(messageObject.f78764k) || messageObject.m28960J3()) {
                                g92Var.m8617P3(false, true, false);
                            } else if (messageObject.m29060h4() && !MediaController.m18040z().m18053H(messageObject)) {
                                g92Var.m8718n0(null, true);
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (i != zk7.f90713f2) {
                if (i != zk7.f90530E4 || this.fragmentView == null) {
                    return;
                }
                this.f83230Y.m7621P(gkb.m9638r0());
                this.f83257r.invalidate();
                C1645vb c1645vb = this.f83213M;
                if (c1645vb != null) {
                    c1645vb.invalidate();
                }
                this.f83264w.mo7084m1();
                return;
            }
            Integer num = (Integer) objArr[0];
            C1553su c1553su3 = this.f83264w;
            if (c1553su3 != null) {
                int childCount2 = c1553su3.getChildCount();
                for (int i4 = 0; i4 < childCount2; i4++) {
                    View childAt2 = this.f83264w.getChildAt(i4);
                    if ((childAt2 instanceof g92) && (messageObject2 = (g92Var2 = (g92) childAt2).getMessageObject()) != null && messageObject2.m29052f1() == num.intValue()) {
                        w07 w07Var = MediaController.m18040z().f50107v0;
                        if (w07Var != null) {
                            messageObject2.f78720b0 = w07Var.f78720b0;
                            messageObject2.f78755i0 = w07Var.f78755i0;
                            messageObject2.f78760j0 = w07Var.f78760j0;
                            g92Var2.m8640U3();
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (((w07) objArr[0]).m29060h4()) {
            MediaController.m18040z().m18102s0(m30404N0(true), this.f83243f0, this.f83241e0, true);
            int childCount3 = this.f83264w.getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount3) {
                    z = false;
                    break;
                }
                View childAt3 = this.f83264w.getChildAt(i5);
                if (childAt3 instanceof g92) {
                    g92 g92Var4 = (g92) childAt3;
                    w07 messageObject4 = g92Var4.getMessageObject();
                    if (this.f83241e0 != null && messageObject4.m29060h4() && MediaController.m18040z().m18053H(messageObject4)) {
                        ImageReceiver photoImage = g92Var4.getPhotoImage();
                        this.f83241e0.setTranslationX(photoImage.f49878L0);
                        this.f83241e0.setTranslationY(g92Var4.getTop() + this.fragmentView.getPaddingTop() + photoImage.f49880M0);
                        this.fragmentView.invalidate();
                        this.f83241e0.invalidate();
                        z = true;
                        break;
                    }
                }
                i5++;
            }
            if (this.f83241e0 != null) {
                w07 w07Var2 = MediaController.m18040z().f50107v0;
                if (z) {
                    MediaController.m18040z().m18093m0(true);
                } else {
                    this.f83241e0.setTranslationY((-AbstractC1097nl.f46123u) - 100);
                    this.fragmentView.invalidate();
                    if (w07Var2 != null && w07Var2.m29060h4() && (this.f83228W || MediaController.m18040z().f50006I0 != null)) {
                        MediaController.m18040z().m18093m0(false);
                    }
                }
            }
        }
        C1553su c1553su4 = this.f83264w;
        if (c1553su4 != null) {
            int childCount4 = c1553su4.getChildCount();
            for (int i6 = 0; i6 < childCount4; i6++) {
                View childAt4 = this.f83264w.getChildAt(i6);
                if ((childAt4 instanceof g92) && (messageObject3 = (g92Var3 = (g92) childAt4).getMessageObject()) != null) {
                    if (w07.m28824R4(messageObject3.f78764k) || messageObject3.m28960J3()) {
                        g92Var3.m8617P3(false, true, false);
                    } else if (messageObject3.m29060h4()) {
                        g92Var3.m8718n0(null, false);
                        if (!MediaController.m18040z().m18053H(messageObject3) && messageObject3.f78720b0 != 0.0f) {
                            messageObject3.m28951H5();
                            g92Var3.invalidate();
                        }
                    }
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: e1 */
    public final void m30419e1(TLRPC.TL_messages_exportedChatInvite tL_messages_exportedChatInvite, HashMap hashMap) {
        d97 messagesController = getMessagesController();
        TLRPC.Chat chat = this.f83242f;
        TLRPC.ChatFull m5218N0 = messagesController.m5218N0(chat.f50260id);
        jp5 jp5Var = new jp5(this.f83230Y.getContext(), (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInvite.invite, m5218N0, hashMap, this, m5218N0.f50261id, false, ha2.m10347T(chat));
        jp5Var.f34766Z1 = new mc1(this);
        jp5Var.show();
    }

    /* renamed from: g1 */
    public final void m30420g1() {
        if (this.f83213M == null) {
            return;
        }
        if (!TextUtils.isEmpty(this.f83267x0)) {
            this.f83211L.setVisibility(8);
            this.f83213M.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(3.0f));
            this.f83213M.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131747880, null)));
            return;
        }
        if (this.f83269y0 != null || this.f83265w0 != null) {
            this.f83211L.setVisibility(8);
            this.f83213M.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(3.0f));
            this.f83213M.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131747879, null)));
            return;
        }
        this.f83211L.setVisibility(0);
        this.f83213M.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        boolean z = this.f83242f.megagroup;
        C1645vb c1645vb = this.f83213M;
        if (z) {
            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131750970, null));
            m30378f1(m16688U2);
            c1645vb.setText(m16688U2);
        } else {
            SpannableStringBuilder m16688U22 = AbstractC1097nl.m16688U2(s76.m24195M0(2131750969, null));
            m30378f1(m16688U22);
            c1645vb.setText(m16688U22);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23167Ee));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23209G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23161E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23185F8));
        arrayList.add(new glb(this.f83207J.getTitleTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23065A8));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23490Sb));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23377Nd));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23513Tb));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23561Vd));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23651Zb));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23584Wd));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23675ac));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23986nc));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24034pc));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24010oc));
        arrayList.add(new glb(this.f83264w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23822gf));
        arrayList.add(new glb(this.f83264w, 131072, new Class[]{mc2.class}, new String[]{"backgroundLayout"}, (Drawable[]) null, (flb) null, gkb.f24229xf));
        View view = this.f83257r;
        int i = gkb.f23724cd;
        arrayList.add(new glb(view, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f83213M, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    /* renamed from: h1 */
    public final void m30421h1() {
        C1553su c1553su = this.f83264w;
        if (c1553su == null) {
            return;
        }
        int childCount = c1553su.getChildCount();
        int measuredHeight = this.f83264w.getMeasuredHeight();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        boolean z = false;
        int i2 = Integer.MAX_VALUE;
        boolean z2 = false;
        View view = null;
        View view2 = null;
        View view3 = null;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = this.f83264w.getChildAt(i3);
            if (childAt instanceof o92) {
                o92 o92Var = (o92) childAt;
                float y = (childAt.getY() + this.actionBar.getMeasuredHeight()) - this.f83230Y.getBackgroundTranslationY();
                int backgroundSizeY = this.f83230Y.getBackgroundSizeY();
                o92Var.f48254f = y;
                o92Var.f48255h = backgroundSizeY;
            } else if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                int top = g92Var.getTop();
                g92Var.getBottom();
                int i4 = top >= 0 ? 0 : -top;
                int measuredHeight2 = g92Var.getMeasuredHeight();
                if (measuredHeight2 > measuredHeight) {
                    measuredHeight2 = i4 + measuredHeight;
                }
                g92Var.m8559B3(i4, measuredHeight2 - i4, (this.f83230Y.getHeightWithKeyboard() - AbstractC1097nl.m16645M(48.0f)) - this.f83264w.getTop(), 0.0f, (childAt.getY() + this.actionBar.getMeasuredHeight()) - this.f83230Y.getBackgroundTranslationY(), this.f83230Y.getMeasuredWidth(), this.f83230Y.getBackgroundSizeY(), 0, 0, 0);
                w07 messageObject = g92Var.getMessageObject();
                if (this.f83241e0 != null && messageObject.m29060h4() && MediaController.m18040z().m18053H(messageObject)) {
                    ImageReceiver photoImage = g92Var.getPhotoImage();
                    this.f83241e0.setTranslationX(photoImage.f49878L0);
                    this.f83241e0.setTranslationY(this.fragmentView.getPaddingTop() + top + photoImage.f49880M0);
                    this.fragmentView.invalidate();
                    this.f83241e0.invalidate();
                    z2 = true;
                }
            } else if (childAt instanceof ai1) {
                ai1 ai1Var = (ai1) childAt;
                ai1Var.m1009i0((childAt.getY() + this.actionBar.getMeasuredHeight()) - this.f83230Y.getBackgroundTranslationY(), this.f83230Y.getBackgroundSizeY());
                if (ai1Var.m989Q()) {
                    ai1Var.invalidate();
                }
            }
            if (childAt.getBottom() > this.f83264w.getPaddingTop()) {
                int bottom = childAt.getBottom();
                if (bottom < i) {
                    if ((childAt instanceof g92) || (childAt instanceof ai1)) {
                        view = childAt;
                    }
                    i = bottom;
                    view3 = childAt;
                }
                oc1 oc1Var = this.f83198E0;
                if ((oc1Var == null || (!oc1Var.m13806Z(childAt) && !this.f83198E0.m13805Y(childAt))) && (childAt instanceof ai1) && ((ai1) childAt).getMessageObject().f78770l0) {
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
        C0389hd c0389hd = this.f83241e0;
        if (c0389hd != null) {
            if (z2) {
                MediaController.m18040z().m18093m0(true);
            } else {
                c0389hd.setTranslationY((-AbstractC1097nl.f46123u) - 100);
                this.fragmentView.invalidate();
                w07 w07Var = MediaController.m18040z().f50107v0;
                if (w07Var != null && w07Var.m29060h4() && this.f83228W) {
                    MediaController.m18040z().m18093m0(false);
                }
            }
        }
        if (view != null) {
            this.f83215N.m1006f0((view instanceof g92 ? ((g92) view).getMessageObject() : ((ai1) view).getMessageObject()).f78764k.date, false, true);
        }
        this.f83221Q = false;
        if (!(view3 instanceof g92) && !(view3 instanceof ai1)) {
            z = true;
        }
        this.f83223R = z;
        if (view2 == null) {
            m30406Q0(true);
            this.f83215N.setTranslationY(0.0f);
            return;
        }
        if (view2.getTop() > this.f83264w.getPaddingTop() || this.f83223R) {
            if (view2.getAlpha() != 1.0f) {
                view2.setAlpha(1.0f);
            }
            m30406Q0(!this.f83223R);
        } else {
            if (view2.getAlpha() != 0.0f) {
                view2.setAlpha(0.0f);
            }
            AnimatorSet animatorSet = this.f83224S;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f83224S = null;
            }
            if (this.f83215N.getTag() == null) {
                this.f83215N.setTag(1);
            }
            if (this.f83215N.getAlpha() != 1.0f) {
                this.f83215N.setAlpha(1.0f);
            }
            this.f83221Q = true;
        }
        int bottom2 = view2.getBottom() - this.f83264w.getPaddingTop();
        if (bottom2 <= this.f83215N.getMeasuredHeight() || bottom2 >= (this.f83215N.getMeasuredHeight() << 1)) {
            this.f83215N.setTranslationY(0.0f);
        } else {
            this.f83215N.setTranslationY(((-r0.getMeasuredHeight()) << 1) + bottom2);
        }
    }

    /* renamed from: i1 */
    public final void m30422i1() {
        C1553su c1553su = this.f83264w;
        if (c1553su != null) {
            int childCount = c1553su.getChildCount();
            byte b = 0;
            for (int i = 0; i < childCount; i++) {
                View childAt = this.f83264w.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    w07 messageObject = g92Var.getMessageObject();
                    if (messageObject != null) {
                        if (!this.actionBar.m18808C()) {
                            g92Var.setDrawSelectionBackground(false);
                            g92Var.m8706j3(false, true);
                            g92Var.m8713l3(false, false, true);
                        }
                        g92Var.setHighlighted(this.f83206I0 != Integer.MAX_VALUE && messageObject.m28969M1() == this.f83206I0);
                        if (this.f83206I0 != Integer.MAX_VALUE) {
                            ec1 ec1Var = this.f83208J0;
                            if (ec1Var != null) {
                                AbstractC1097nl.m16800r(ec1Var);
                            }
                            ec1 ec1Var2 = new ec1(this, b);
                            this.f83208J0 = ec1Var2;
                            AbstractC1097nl.m16744f3(ec1Var2, 1000L);
                        }
                        if (TextUtils.isEmpty(this.f83267x0)) {
                            g92Var.m8740s3(null);
                        } else {
                            g92Var.m8740s3(this.f83267x0);
                        }
                        g92Var.setSpoilersSuppressed(this.f83264w.getScrollState() != 0);
                    }
                } else if (childAt instanceof ai1) {
                    ai1 ai1Var = (ai1) childAt;
                    ai1Var.setMessageObject(ai1Var.getMessageObject());
                    ai1Var.setSpoilersSuppressed(this.f83264w.getScrollState() != 0);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f83266x;
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        Dialog dialog = this.visibleDialog;
        if (dialog instanceof DatePickerDialog) {
            dialog.dismiss();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90731i2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90725h2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90719g2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90713f2);
        zk7.m32463e().m32467b(this, zk7.f90530E4);
        m30413X0(true);
        TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        tL_channels_getParticipants.channel = d97.m5116i1(this.f83242f);
        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsAdmins();
        tL_channels_getParticipants.offset = 0;
        tL_channels_getParticipants.limit = zk7.f90696c3;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_getParticipants, new yb1(this, (byte) 0)), this.classGuid);
        setBulletinDelegate(new C1482qz((byte) 4));
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90731i2);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90725h2);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90719g2);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90713f2);
        zk7.m32463e().m32476n(this, zk7.f90530E4);
        this.f83270z0.m1624e();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        vc1 vc1Var = this.f83230Y;
        if (vc1Var != null) {
            jsc jscVar = vc1Var.f18875w;
            if (jscVar != null) {
                jscVar.m13538b(false);
            }
            vc1Var.f18852G = true;
        }
        UndoView undoView = this.f83266x;
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        this.f83249k0 = true;
        this.f83250l0 = true;
        wd4 wd4Var = wd4.f80317f;
        if (wd4Var == null || !wd4Var.f80318a) {
            return;
        }
        wd4 m29455q = wd4.m29455q();
        if (m29455q.f80318a) {
            g90 g90Var = (g90) m29455q.f80321d;
            int i = q90.f59210G;
            g90Var.m22555b(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRemoveFromParent() {
        MediaController.m18040z().m18102s0(this.f83244g0, null, null, false);
        super.onRemoveFromParent();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        System.currentTimeMillis();
        vc1 vc1Var = this.f83230Y;
        if (vc1Var != null) {
            jsc jscVar = vc1Var.f18875w;
            if (jscVar != null) {
                jscVar.m13538b(true);
            }
            vc1Var.f18852G = false;
        }
        this.f83249k0 = false;
        m30402L0(false);
        if (this.f83250l0) {
            this.f83250l0 = false;
            uc1 uc1Var = this.f83199F;
            if (uc1Var != null) {
                uc1Var.mo2207f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            RadialProgressView radialProgressView = this.f83259s;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(gkb.m9656x0(null, gkb.f23652Zc, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            this.f83270z0.m1624e();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        if (z) {
            this.f83270z0.m1623d();
        }
    }
}
