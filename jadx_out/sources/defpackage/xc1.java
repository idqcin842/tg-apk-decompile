package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.DatePickerDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.function.Function;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xc1 extends e implements vk7 {
    public static int R0 = 10;
    public static final int[] S0 = {zk7.U, zk7.q, zk7.r, zk7.B, zk7.H0};
    public final HashMap A0;
    public HashMap B0;
    public boolean C0;
    public final lc1 D0;
    public ds6 E;
    public oc1 E0;
    public uc1 F;
    public final ArrayList F0;
    public TextView G;
    public final zd6 G0;
    public bs1 H;
    public jc1 H0;
    public FrameLayout I;
    public int I0;
    public n52 J;
    public ec1 J0;
    public LinearLayout K;
    public g92 K0;
    public ImageView L;
    public int L0;
    public vb M;
    public final wc1 M0;
    public ai1 N;
    public long N0;
    public r7 O;
    public int O0;
    public long P;
    public int P0;
    public boolean Q;
    public final RectF Q0;
    public boolean R;
    public AnimatorSet S;
    public boolean T;
    public final int[] U;
    public boolean V;
    public boolean W;
    public dw1 X;
    public vc1 Y;
    public w07 Z;
    public final uv4 a;
    public TLRPC.ChannelParticipant a0;
    public final pi0 b;
    public FrameLayout b0;
    public final pi0 c;
    public ImageView c0;
    public final gm3 d;
    public oia d0;
    public final int e;
    public hd e0;
    public final TLRPC.Chat f;
    public wx f0;
    public TextureView g0;
    public final ArrayList h;
    private Path h0;
    public int i0;
    public int j0;
    public boolean k0;
    public boolean l0;
    public final zd6 m0;
    public FrameLayout n;
    public final zd6 n0;
    public final HashMap o0;
    public final ArrayList p0;
    public final ArrayList q0;
    public View r;
    public final HashSet r0;
    public RadialProgressView s;
    public boolean s0;
    public boolean t0;
    public boolean u0;
    public ArrayList v0;
    public su w;
    public TLRPC.TL_channelAdminLogEventsFilter w0;
    public UndoView x;
    public String x0;
    public ns y;
    public zd6 y0;
    public final ao z0;

    public xc1(TLRPC.Chat chat) {
        super(null);
        this.h = new ArrayList();
        this.U = new int[]{2};
        this.i0 = -1;
        this.j0 = 0;
        this.k0 = true;
        this.l0 = false;
        this.m0 = new zd6();
        this.n0 = new zd6();
        this.o0 = new HashMap();
        this.p0 = new ArrayList();
        this.q0 = new ArrayList();
        this.r0 = new HashSet();
        this.w0 = null;
        this.x0 = "";
        this.z0 = new ao(S0);
        this.A0 = new HashMap();
        this.D0 = new lc1(this);
        this.F0 = new ArrayList();
        this.G0 = new zd6();
        this.I0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.M0 = new wc1(this);
        this.O0 = -1;
        this.Q0 = new RectF();
        wu4 wu4Var = this.glassEngine;
        wu4Var.a = new bc1(this);
        uv4 uv4Var = new uv4();
        this.a = uv4Var;
        pi0 pi0Var = new pi0(uv4Var, uv4Var, uv4Var);
        this.b = pi0Var;
        pi0Var.j = wu4Var;
        if (Build.VERSION.SDK_INT < 31 || !gba.f()) {
            this.d = null;
            this.e = 0;
            pi0 pi0Var2 = new pi0(uv4Var, uv4Var, uv4Var);
            this.c = pi0Var2;
            pi0Var2.j = this.glassEngine;
        } else {
            gm3 gm3Var = new gm3(false);
            this.d = gm3Var;
            this.glassEngine.a(gm3Var);
            tv4 tv4Var = new tv4(uv4Var);
            tv4Var.d = gm3Var;
            tv4Var.e = -3;
            tv4Var.f = uv4Var;
            if (l46.e(262144)) {
                tv4 tv4Var2 = new tv4(uv4Var);
                tv4Var2.d = gm3Var;
                tv4Var2.e = -2;
                tv4Var2.f = uv4Var;
                pi0 pi0Var3 = new pi0(tv4Var2, tv4Var2, tv4Var2);
                this.c = pi0Var3;
                pi0Var3.j = this.glassEngine;
                int M = l46.e(262144) ? nl.M(8.0f) : nl.M(48.0f);
                pi0Var3.d = M;
                pi0Var3.e = M;
                pi0Var3.k = true;
                this.e = 0;
            } else {
                pi0 pi0Var4 = new pi0(tv4Var, tv4Var, tv4Var);
                this.c = pi0Var4;
                pi0Var4.j = this.glassEngine;
                int M2 = l46.e(262144) ? nl.M(8.0f) : nl.M(48.0f);
                pi0Var4.d = M2;
                pi0Var4.e = M2;
                this.e = nl.M(48.0f);
            }
        }
        this.f = chat;
    }

    public static tp8 P0(CharSequence charSequence) {
        if (!(charSequence instanceof Spannable)) {
            return null;
        }
        for (gk2 gk2Var : (gk2[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), gk2.class)) {
            if (gk2Var != null) {
                Drawable drawable = gk2Var.c;
                if (drawable instanceof tp8) {
                    return (tp8) drawable;
                }
            }
        }
        return null;
    }

    public static void d1(int i, w07 w07Var) {
        if (w07Var == null) {
            return;
        }
        if (i <= 0) {
            TLRPC.ReplyMarkup replyMarkup = w07Var.k.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                ((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.clear();
            }
            TLRPC.ReplyMarkup replyMarkup2 = w07Var.k.reply_markup;
            if (replyMarkup2 instanceof TLRPC.TL_replyKeyboardMarkup) {
                ((TLRPC.TL_replyKeyboardMarkup) replyMarkup2).rows.clear();
            }
        } else {
            TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup = new TLRPC.TL_replyInlineMarkup();
            w07Var.k.reply_markup = tL_replyInlineMarkup;
            TL_keyboard.TL_keyboardInlineButtonRow tL_keyboardInlineButtonRow = new TL_keyboard.TL_keyboardInlineButtonRow();
            tL_replyInlineMarkup.rows.add(tL_keyboardInlineButtonRow);
            TL_keyboard.TL_keyboardInlineButton tL_keyboardInlineButton = new TL_keyboard.TL_keyboardInlineButton();
            tL_keyboardInlineButton.text = s76.G(i, "EventLogExpandMore", new Object[0]);
            tL_keyboardInlineButtonRow.buttons.add(tL_keyboardInlineButton);
        }
        w07Var.j5();
    }

    public static CharSequence f1(SpannableStringBuilder spannableStringBuilder) {
        int t = nl.t(spannableStringBuilder, "\n\n");
        if (t >= 0 && Build.VERSION.SDK_INT >= 29) {
            sh1.j();
            spannableStringBuilder.setSpan(sh1.g(nl.M(8.0f)), t + 1, t + 2, 33);
        }
        return spannableStringBuilder;
    }

    public final w07 I0(long j, long j2, ArrayList arrayList, boolean z, boolean z2) {
        w07 w07Var;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.q0;
            if (i >= arrayList2.size()) {
                w07Var = null;
                break;
            }
            w07Var = (w07) arrayList2.get(i);
            if (w07Var != null && w07Var.U == 1 && w07Var.J0 == j) {
                break;
            }
            i++;
        }
        if (w07Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.dialog_id = -this.f.id;
            tL_message.id = -1;
            try {
                tL_message.date = ((w07) arrayList.get(0)).k.date;
            } catch (Exception e) {
                f84.g(e);
            }
            w07Var = new w07(this.currentAccount, tL_message, false, false);
        }
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j2));
        w07Var.U = 1;
        if (!z2 || arrayList.size() <= 1) {
            w07Var.J0 = -1L;
        } else {
            w07Var.J0 = j;
        }
        byte b = 2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w07.F5(s76.G(arrayList.size(), z2 ? "EventLogDeletedMultipleMessagesToExpand" : "EventLogDeletedMultipleMessages", TextUtils.join(", ", Collection.EL.stream(arrayList).map(new y00(b)).distinct().map(new Function() { // from class: cc1
            public final /* synthetic */ Function andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Long l = (Long) obj;
                long longValue = l.longValue();
                xc1 xc1Var = xc1.this;
                if (longValue >= 0) {
                    return r7c.l(xc1Var.getMessagesController().X1(l));
                }
                TLRPC.Chat M0 = xc1Var.getMessagesController().M0(Long.valueOf(-l.longValue()));
                if (M0 == null) {
                    return null;
                }
                return M0.title;
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        }).filter(new oh(b)).limit(4L).toArray())), "un1", X1));
        if (z2 && arrayList.size() > 1) {
            tp8 P0 = P0(w07Var.v);
            if (P0 == null) {
                P0 = new tp8(s76.M0(z ? 2131750994 : 2131750993, null));
                Typeface o = nl.o();
                sn snVar = P0.a;
                snVar.x(o);
                snVar.w(nl.M(10.0f));
                if (P0.c != -1) {
                    P0.c = -1;
                    P0.invalidateSelf();
                }
                P0.a(503316480);
            } else {
                P0.a.t(s76.M0(z ? 2131750994 : 2131750993, null), false, true);
            }
            P0.setBounds(0, 0, P0.getIntrinsicWidth(), nl.M(17.33f));
            spannableStringBuilder.append((CharSequence) " S");
            spannableStringBuilder.setSpan(new gk2(0, P0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        w07Var.v = spannableStringBuilder;
        w07 w07Var2 = arrayList.size() > 0 ? (w07) pw.i(1, arrayList) : null;
        if (w07Var2 != null) {
            long j3 = w07Var2.T;
            zd6 zd6Var = this.G0;
            if (!zd6Var.d(j3)) {
                long j4 = w07Var2.T;
                int i2 = R0;
                R0 = i2 + 1;
                zd6Var.k(j4, Integer.valueOf(i2));
            }
            w07Var.m1 = ((Integer) zd6Var.f(w07Var2.T)).intValue();
        }
        return w07Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        r6.putLong("ban_chat_id", r0.id);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(android.os.Bundle r6, long r7) {
        /*
            r5 = this;
            org.telegram.tgnet.TLRPC$Chat r0 = r5.f
            boolean r1 = r0.megagroup
            if (r1 == 0) goto L3b
            java.util.ArrayList r1 = r5.v0
            if (r1 == 0) goto L3b
            r1 = 2
            boolean r1 = defpackage.ha2.w(r1, r0)
            if (r1 == 0) goto L3b
            r1 = 0
        L12:
            java.util.ArrayList r2 = r5.v0
            int r2 = r2.size()
            if (r1 >= r2) goto L34
            java.util.ArrayList r2 = r5.v0
            java.lang.Object r2 = r2.get(r1)
            org.telegram.tgnet.TLRPC$ChannelParticipant r2 = (org.telegram.tgnet.TLRPC.ChannelParticipant) r2
            org.telegram.tgnet.TLRPC$Peer r3 = r2.peer
            long r3 = defpackage.w07.C1(r3)
            int r3 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r3 != 0) goto L31
            boolean r5 = r2.can_edit
            if (r5 != 0) goto L34
            goto L3b
        L31:
            int r1 = r1 + 1
            goto L12
        L34:
            java.lang.String r5 = "ban_chat_id"
            long r7 = r0.id
            r6.putLong(r5, r7)
        L3b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc1.J0(android.os.Bundle, long):void");
    }

    public final void K0(w07 w07Var) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(R.string.AppName, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        if (w07Var.D == 3) {
            sdVar.U = s76.M0(2131747857, null);
        } else {
            sdVar.U = s76.a0(null, null, 2131747884, w07Var.F0().mime_type);
        }
        showDialog(sdVar);
    }

    public final void L0(boolean z) {
        ns nsVar = this.y;
        if (nsVar == null || this.k0) {
            return;
        }
        int K0 = nsVar.K0();
        if ((K0 == -1 ? 0 : Math.abs(this.y.M0() - K0) + 1) > 0) {
            this.F.getClass();
            if (K0 > (z ? 4 : 1) || this.t0 || this.s0) {
                return;
            }
            X0(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x018d, code lost:
    
        if (defpackage.ho6.d0(r1.currentAccount).D0(r10.id, true) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x01a6, code lost:
    
        r10 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x01a4, code lost:
    
        if (defpackage.ho6.d0(r1.currentAccount).O.containsKey(r10.short_name) == false) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:150:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M0(android.view.View r29, float r30, float r31) {
        /*
            Method dump skipped, instructions count: 1594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc1.M0(android.view.View, float, float):boolean");
    }

    public final TextureView N0(boolean z) {
        if (this.parentLayout == null) {
            return null;
        }
        if (this.e0 == null) {
            hd hdVar = new hd((byte) 7, (Context) getParentActivity(), (Object) this);
            this.e0 = hdVar;
            hdVar.setOutlineProvider(new ij((byte) 2));
            this.e0.setClipToOutline(true);
            this.e0.setWillNotDraw(false);
            this.e0.setVisibility(4);
            wx wxVar = new wx(getParentActivity());
            this.f0 = wxVar;
            wxVar.setBackgroundColor(0);
            if (z) {
                this.e0.addView(this.f0, ame.c(-1.0f, -1));
            }
            TextureView textureView = new TextureView(getParentActivity());
            this.g0 = textureView;
            textureView.setOpaque(false);
            this.f0.addView(this.g0, ame.c(-1.0f, -1));
        }
        if (this.e0.getParent() == null) {
            vc1 vc1Var = this.Y;
            hd hdVar2 = this.e0;
            int i = nl.u;
            vc1Var.addView(hdVar2, 1, new FrameLayout.LayoutParams(i, i));
        }
        this.e0.setVisibility(4);
        this.f0.setDrawingReady(false);
        return this.g0;
    }

    public final void O0() {
        ArrayList arrayList;
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent;
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent2;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.F0.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList4 = this.p0;
            if (i >= arrayList4.size()) {
                ArrayList arrayList5 = this.q0;
                arrayList5.clear();
                arrayList5.addAll(arrayList2);
                return;
            }
            w07 w07Var = (w07) arrayList4.get(i);
            long j = (w07Var == null || (tL_channelAdminLogEvent2 = w07Var.L1) == null || !(tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage)) ? 0L : tL_channelAdminLogEvent2.user_id;
            if (w07Var.m1 <= 0) {
                int i2 = R0;
                R0 = i2 + 1;
                w07Var.m1 = i2;
            }
            int i3 = i + 1;
            w07 w07Var2 = i3 < arrayList4.size() ? (w07) arrayList4.get(i3) : null;
            long j2 = (w07Var2 == null || (tL_channelAdminLogEvent = w07Var2.L1) == null || !(tL_channelAdminLogEvent.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage)) ? 0L : tL_channelAdminLogEvent.user_id;
            if (j != 0) {
                arrayList3.add(w07Var);
            } else {
                arrayList2.add(w07Var);
            }
            if (j == j2 || arrayList3.isEmpty()) {
                arrayList = arrayList3;
            } else {
                TLRPC.ReplyMarkup replyMarkup = w07Var.k.reply_markup;
                boolean z = (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.isEmpty();
                int size = arrayList2.size();
                ArrayList arrayList6 = new ArrayList();
                for (int size2 = arrayList3.size() - 1; size2 >= 0 && ((w07) arrayList3.get(size2)).U == 1; size2--) {
                    arrayList6.add((w07) arrayList3.remove(size2));
                }
                if (arrayList3.isEmpty()) {
                    arrayList = arrayList3;
                } else {
                    w07 w07Var3 = (w07) pw.i(1, arrayList3);
                    boolean z2 = TextUtils.isEmpty(this.x0) && arrayList3.size() > 3;
                    Long valueOf = Long.valueOf(w07Var3.T);
                    HashSet hashSet = this.r0;
                    if (hashSet.contains(valueOf) || !z2) {
                        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                            d1(0, (w07) arrayList3.get(i4));
                        }
                        arrayList2.addAll(arrayList3);
                    } else {
                        d1(arrayList3.size() - 1, w07Var3);
                        arrayList2.add(w07Var3);
                    }
                    TLRPC.ReplyMarkup replyMarkup2 = w07Var3.k.reply_markup;
                    if (z != ((replyMarkup2 instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup2).rows.isEmpty())) {
                        w07Var3.M1 = true;
                        this.F.g((z ? arrayList3.size() - 1 : 0) + size);
                        this.F.g(size + (z ? arrayList3.size() - 1 : 0) + 1);
                    }
                    long j3 = w07Var.T;
                    w07 I0 = I0(j3, w07Var.L1.user_id, arrayList3, hashSet.contains(Long.valueOf(j3)), z2);
                    arrayList = arrayList3;
                    arrayList2.add(I0);
                }
                if (!arrayList6.isEmpty()) {
                    w07 w07Var4 = (w07) pw.i(1, arrayList6);
                    arrayList2.addAll(arrayList6);
                    arrayList2.add(I0(w07Var4.T, w07Var4.L1.user_id, arrayList6, true, false));
                }
                arrayList.clear();
            }
            i = i3;
            arrayList3 = arrayList;
        }
    }

    public final void Q0(boolean z) {
        if (this.N.getTag() == null || this.Q) {
            return;
        }
        if (!this.T || this.R) {
            this.N.setTag(null);
            if (!z) {
                AnimatorSet animatorSet = this.S;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.S = null;
                }
                this.N.setAlpha(0.0f);
                return;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.S = animatorSet2;
            animatorSet2.setDuration(150L);
            this.S.playTogether(ObjectAnimator.ofFloat(this.N, "alpha", 0.0f));
            this.S.addListener(new y41((Object) this, (byte) 4));
            this.S.setStartDelay(500L);
            this.S.start();
        }
    }

    public final void R0(int i) {
        gm3 gm3Var;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.d) == null) {
            return;
        }
        if (lod.a(i, 4)) {
            gv4 e = this.glassEngine.e();
            e.b(this.w.getY(), this.Y.getWidth(), this.w.getY() + this.w.getHeight());
            gm3Var.h(e);
        }
        vc1 vc1Var = this.Y;
        Objects.requireNonNull(vc1Var);
        gm3Var.e(new ko0(vc1Var, (byte) 2), this.Y.getWidth(), this.Y.getHeight());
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S0(int r21, java.util.ArrayList r22, java.lang.Integer r23) {
        /*
            Method dump skipped, instructions count: 1386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc1.S0(int, java.util.ArrayList, java.lang.Integer):void");
    }

    public final void T0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, View view, float f, float f2) {
        int i;
        ArrayList arrayList4 = arrayList;
        if (arrayList4.isEmpty() || getParentActivity() == null) {
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, getResourceProvider(), getParentActivity());
        actionBarPopupWindow$ActionBarPopupWindowLayout.setMinimumWidth(nl.M(200.0f));
        Rect rect = new Rect();
        getParentActivity().getResources().getDrawable(R.drawable.popup_fixed_alert).mutate().getPadding(rect);
        elb.h(gkb.G8, getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            if (arrayList4.get(i2) == null) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.a(new j8(getParentActivity(), getResourceProvider()), ame.o(-1, 8));
            } else {
                a8 a8Var = new a8(0, getResourceProvider(), getParentActivity(), i2 == 0, i2 == size + (-1));
                a8Var.setMinimumWidth(nl.M(200.0f));
                a8Var.k((CharSequence) arrayList2.get(i2), ((Integer) arrayList3.get(i2)).intValue(), null);
                if (((Integer) arrayList4.get(i2)).intValue() == 35) {
                    a8Var.d(getThemedColor(gkb.q7), getThemedColor(gkb.p7));
                }
                Integer num = (Integer) arrayList4.get(i2);
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var);
                a8Var.setOnClickListener(new tf((Object) this, i2, (Object) arrayList4, (Object) num, (byte) 1));
            }
            i2++;
            arrayList4 = arrayList;
        }
        ic1 ic1Var = new ic1(this, this.Y.getContext(), (byte) 0);
        ic1Var.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.u(-2.0f, -2.0f, 3, 0.0f, 0.0f, 0.0f, 0.0f));
        ic1Var.setPopupWindowLayout(actionBarPopupWindow$ActionBarPopupWindowLayout);
        jc1 jc1Var = new jc1(this, ic1Var);
        this.H0 = jc1Var;
        jc1Var.e = true;
        jc1Var.c = (short) 220;
        jc1Var.setOutsideTouchable(true);
        this.H0.setClippingEnabled(true);
        this.H0.setAnimationStyle(R.style.PopupContextAnimation);
        this.H0.setFocusable(true);
        ic1Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
        this.H0.setInputMethodMode(2);
        this.H0.setSoftInputMode(48);
        this.H0.getContentView().setFocusableInTouchMode(true);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        int left = (((view.getLeft() + ((int) f)) - ic1Var.getMeasuredWidth()) + rect.left) - nl.M(28.0f);
        if (left < nl.M(6.0f)) {
            left = nl.M(6.0f);
        } else if (left > (this.w.getMeasuredWidth() - nl.M(6.0f)) - ic1Var.getMeasuredWidth()) {
            left = (this.w.getMeasuredWidth() - nl.M(6.0f)) - ic1Var.getMeasuredWidth();
        }
        if (nl.R1()) {
            int[] iArr = new int[2];
            this.fragmentView.getLocationInWindow(iArr);
            left += iArr[0];
        }
        int height = this.Y.getHeight();
        int M = nl.M(48.0f) + ic1Var.getMeasuredHeight();
        int J = this.Y.J();
        if (J > nl.M(20.0f)) {
            height += J;
        }
        if (M < height) {
            i = (int) (this.w.getY() + view.getTop() + f2);
            if ((M - rect.top) - rect.bottom > nl.M(240.0f)) {
                i += nl.M(240.0f) - M;
            }
            if (i < this.w.getY() + nl.M(24.0f)) {
                i = (int) (this.w.getY() + nl.M(24.0f));
            } else {
                int i3 = height - M;
                if (i > i3 - nl.M(8.0f)) {
                    i = i3 - nl.M(8.0f);
                }
            }
        } else {
            i = this.inBubbleMode ? 0 : nl.m;
        }
        ic1Var.setMaxHeight(height - i);
        this.H0.showAtLocation(this.w, 51, left, i);
        this.H0.b();
    }

    public final void U0(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.ChatFull N0;
        if (tL_error == null) {
            TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject;
            getMessagesController().k4(tL_channels_channelParticipants.users, false);
            getMessagesController().d4(tL_channels_channelParticipants.chats, false);
            this.v0 = tL_channels_channelParticipants.participants;
            TLRPC.Chat chat = this.f;
            if (chat != null && (N0 = getMessagesController().N0(chat.id)) != null && N0.antispam) {
                kc1 kc1Var = new kc1();
                kc1Var.user_id = getMessagesController().O3;
                kc1Var.peer = getMessagesController().y1(kc1Var.user_id);
                long j = getMessagesController().O3;
                if (getMessagesController().X1(Long.valueOf(j)) == null) {
                    TLRPC.TL_users_getUsers tL_users_getUsers = new TLRPC.TL_users_getUsers();
                    TLRPC.TL_inputUser tL_inputUser = new TLRPC.TL_inputUser();
                    tL_inputUser.user_id = j;
                    tL_users_getUsers.id.add(tL_inputUser);
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_users_getUsers, new yb1(this, (byte) 2));
                }
                this.v0.add(0, kc1Var);
            }
            Dialog dialog = this.visibleDialog;
            if (dialog instanceof hb) {
                ((hb) dialog).U0(this.v0);
            }
        }
    }

    public final void V0(TLRPC.TL_channels_adminLogResults tL_channels_adminLogResults) {
        byte b;
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        w07 w07Var;
        int i = 0;
        this.E0.N = false;
        a1(false);
        d97.s1(this.currentAccount).k4(tL_channels_adminLogResults.users, false);
        d97.s1(this.currentAccount).d4(tL_channels_adminLogResults.chats, false);
        ArrayList arrayList = this.p0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            b = 1;
            if (i2 >= tL_channels_adminLogResults.events.size()) {
                break;
            }
            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = tL_channels_adminLogResults.events.get(i2);
            long j = tL_channelAdminLogEvent.id;
            zd6 zd6Var = this.m0;
            if (zd6Var.h(j) < 0) {
                TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent.action;
                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) {
                    TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin tL_channelAdminLogEventActionParticipantToggleAdmin = (TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) channelAdminLogEventAction;
                    if ((tL_channelAdminLogEventActionParticipantToggleAdmin.prev_participant instanceof TLRPC.TL_channelParticipantCreator) && !(tL_channelAdminLogEventActionParticipantToggleAdmin.new_participant instanceof TLRPC.TL_channelParticipantCreator)) {
                    }
                }
                this.P = Math.min(this.P, tL_channelAdminLogEvent.id);
                w07 w07Var2 = new w07(this.currentAccount, tL_channelAdminLogEvent, arrayList, this.o0, this.f, this.U, false);
                if (w07Var2.U >= 0) {
                    zd6Var.k(tL_channelAdminLogEvent.id, w07Var2);
                }
                z = true;
            }
            i2++;
        }
        arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size(); size < arrayList.size(); size++) {
            w07 w07Var3 = (w07) arrayList.get(size);
            if (w07Var3 != null && w07Var3.U != 0 && w07Var3.M1() >= 0) {
                this.n0.k(w07Var3.M1(), w07Var3);
            }
            if (w07Var3 != null && (message = w07Var3.k) != null && (messageReplyHeader = message.reply_to) != null) {
                if (messageReplyHeader.reply_to_peer_id == null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= arrayList.size()) {
                            w07Var = null;
                            break;
                        }
                        if (size != i3) {
                            w07Var = (w07) arrayList.get(i3);
                            if (w07Var.U != 1 && w07Var.M1() == messageReplyHeader.reply_to_msg_id) {
                                break;
                            }
                        }
                        i3++;
                    }
                    if (w07Var != null) {
                        w07Var3.C = w07Var;
                    }
                }
                arrayList2.add(w07Var3);
            }
        }
        if (!arrayList2.isEmpty()) {
            ho6.d0(this.currentAccount).Z0(arrayList2, -this.f.id, 0, 0L, new ec1(this, b), getClassGuid(), null);
        }
        O0();
        this.t0 = false;
        if (!z) {
            this.s0 = true;
        }
        nl.V3(this.n, false, 0.3f, true, true);
        this.w.setEmptyView(this.I);
        uc1 uc1Var = this.F;
        if (uc1Var != null) {
            uc1Var.f();
        }
        r7 r7Var = this.O;
        if (r7Var != null) {
            if (this.q0.isEmpty() && TextUtils.isEmpty(this.x0)) {
                i = 8;
            }
            r7Var.setVisibility(i);
        }
    }

    public final void W0(TLRPC.TL_channels_adminLogResults tL_channels_adminLogResults) {
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent;
        this.u0 = false;
        this.E0.N = false;
        a1(false);
        d97.s1(this.currentAccount).k4(tL_channels_adminLogResults.users, false);
        d97.s1(this.currentAccount).d4(tL_channels_adminLogResults.chats, false);
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = new HashMap();
        boolean z = false;
        for (int i = 0; i < tL_channels_adminLogResults.events.size(); i++) {
            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent2 = tL_channels_adminLogResults.events.get(i);
            long j = tL_channelAdminLogEvent2.id;
            zd6 zd6Var = this.m0;
            if (zd6Var.h(j) < 0) {
                TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent2.action;
                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) {
                    TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin tL_channelAdminLogEventActionParticipantToggleAdmin = (TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) channelAdminLogEventAction;
                    if ((tL_channelAdminLogEventActionParticipantToggleAdmin.prev_participant instanceof TLRPC.TL_channelParticipantCreator) && !(tL_channelAdminLogEventActionParticipantToggleAdmin.new_participant instanceof TLRPC.TL_channelParticipantCreator)) {
                    }
                }
                this.P = Math.min(this.P, tL_channelAdminLogEvent2.id);
                w07 w07Var = new w07(this.currentAccount, tL_channelAdminLogEvent2, arrayList, hashMap, this.f, this.U, false);
                if (w07Var.U >= 0 && (((tL_channelAdminLogEvent = w07Var.L1) == null || !(tL_channelAdminLogEvent.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage)) && !zd6Var.d(tL_channelAdminLogEvent2.id))) {
                    this.p0.add(0, w07Var);
                    zd6Var.k(tL_channelAdminLogEvent2.id, w07Var);
                    z = true;
                }
            }
        }
        if (this.F == null || !z) {
            return;
        }
        O0();
        this.F.f();
    }

    public final void X0(boolean z) {
        uc1 uc1Var;
        if (this.t0) {
            return;
        }
        byte b = 4;
        ArrayList arrayList = this.p0;
        if (z) {
            this.P = Long.MAX_VALUE;
            FrameLayout frameLayout = this.n;
            if (frameLayout != null) {
                nl.V3(frameLayout, true, 0.3f, true, true);
                this.I.setVisibility(4);
                this.w.setEmptyView(null);
            }
            this.m0.b();
            arrayList.clear();
            this.o0.clear();
            O0();
        }
        this.t0 = true;
        TLRPC.TL_channels_getAdminLog tL_channels_getAdminLog = new TLRPC.TL_channels_getAdminLog();
        tL_channels_getAdminLog.channel = d97.i1(this.f);
        tL_channels_getAdminLog.q = this.x0;
        tL_channels_getAdminLog.limit = 50;
        if (z || arrayList.isEmpty()) {
            tL_channels_getAdminLog.max_id = 0L;
        } else {
            tL_channels_getAdminLog.max_id = this.P;
        }
        tL_channels_getAdminLog.min_id = 0L;
        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = this.w0;
        if (tL_channelAdminLogEventsFilter != null) {
            tL_channels_getAdminLog.flags |= 1;
            tL_channels_getAdminLog.events_filter = tL_channelAdminLogEventsFilter;
        }
        if (this.y0 != null) {
            tL_channels_getAdminLog.flags |= 2;
            for (int i = 0; i < this.y0.m(); i++) {
                tL_channels_getAdminLog.admins.add(d97.s1(this.currentAccount).q1((TLRPC.User) this.y0.n(i)));
            }
        }
        g1();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_getAdminLog, new yb1(this, b));
        if (!z || (uc1Var = this.F) == null) {
            return;
        }
        uc1Var.f();
    }

    public final void Y0() {
        if (this.w == null || this.p0.isEmpty()) {
            return;
        }
        this.y.g1(this.q0.size() - 1, (-100000) - this.w.getPaddingTop());
    }

    public final void Z0() {
        if (this.u0) {
            return;
        }
        byte b = 1;
        this.u0 = true;
        TLRPC.TL_channels_getAdminLog tL_channels_getAdminLog = new TLRPC.TL_channels_getAdminLog();
        tL_channels_getAdminLog.channel = d97.i1(this.f);
        tL_channels_getAdminLog.q = this.x0;
        tL_channels_getAdminLog.limit = 10;
        tL_channels_getAdminLog.max_id = 0L;
        tL_channels_getAdminLog.min_id = 0L;
        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = this.w0;
        if (tL_channelAdminLogEventsFilter != null) {
            tL_channels_getAdminLog.flags |= 1;
            tL_channels_getAdminLog.events_filter = tL_channelAdminLogEventsFilter;
        }
        if (this.y0 != null) {
            tL_channels_getAdminLog.flags |= 2;
            for (int i = 0; i < this.y0.m(); i++) {
                tL_channels_getAdminLog.admins.add(d97.s1(this.currentAccount).q1((TLRPC.User) this.y0.n(i)));
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_getAdminLog, new yb1(this, b));
    }

    public final void a1(boolean z) {
        su suVar = this.w;
        if (suVar == null || this.y == null || suVar.getChildCount() <= 0) {
            return;
        }
        int i = z ? ConnectionsManager.DEFAULT_DATACENTER_ID : TLObject.FLAG_31;
        View view = null;
        int i2 = -1;
        for (int i3 = 0; i3 < this.w.getChildCount(); i3++) {
            View childAt = this.w.getChildAt(i3);
            this.w.getClass();
            int S = RecyclerView.S(childAt);
            if (S >= 0) {
                int top = childAt.getTop();
                if (z) {
                    if (top >= i) {
                    }
                    i = childAt.getTop();
                    view = childAt;
                    i2 = S;
                } else {
                    if (top <= i) {
                    }
                    i = childAt.getTop();
                    view = childAt;
                    i2 = S;
                }
            }
        }
        if (view != null) {
            this.N0 = view instanceof g92 ? ((g92) view).getMessageObject().T : view instanceof ai1 ? ((ai1) view).getMessageObject().T : 0L;
            this.O0 = i2;
            this.P0 = (this.w.getMeasuredHeight() - view.getBottom()) - this.w.getPaddingBottom();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.wj));
        hashSet.add(Integer.valueOf(gkb.vj));
        hashSet.add(Integer.valueOf(gkb.uj));
        hashSet.add(Integer.valueOf(gkb.wf));
        hashSet.add(Integer.valueOf(gkb.vf));
        hashSet.add(Integer.valueOf(gkb.Gc));
        hashSet.add(Integer.valueOf(gkb.hf));
        hashSet.add(Integer.valueOf(gkb.Ic));
        hashSet.add(Integer.valueOf(gkb.Hc));
        hashSet.add(Integer.valueOf(gkb.kf));
        hashSet.add(Integer.valueOf(gkb.jf));
        hashSet.add(Integer.valueOf(gkb.md));
        hashSet.add(Integer.valueOf(gkb.af));
        hashSet.add(Integer.valueOf(gkb.ld));
        hashSet.add(Integer.valueOf(gkb.Ze));
        hashSet.add(Integer.valueOf(gkb.Hb));
        hashSet.add(Integer.valueOf(gkb.Fc));
        hashSet.add(Integer.valueOf(gkb.Gb));
        hashSet.add(Integer.valueOf(gkb.Ec));
        hashSet.add(Integer.valueOf(gkb.Rb));
        hashSet.add(Integer.valueOf(gkb.Ld));
        hashSet.add(Integer.valueOf(gkb.Be));
        hashSet.add(Integer.valueOf(gkb.Cc));
        hashSet.add(Integer.valueOf(gkb.Ae));
        hashSet.add(Integer.valueOf(gkb.Bc));
        hashSet.add(Integer.valueOf(gkb.ze));
        hashSet.add(Integer.valueOf(gkb.Ac));
        hashSet.add(Integer.valueOf(gkb.ye));
        hashSet.add(Integer.valueOf(gkb.zc));
        hashSet.add(Integer.valueOf(gkb.xe));
        hashSet.add(Integer.valueOf(gkb.yc));
        hashSet.add(Integer.valueOf(gkb.we));
        hashSet.add(Integer.valueOf(gkb.xc));
        hashSet.add(Integer.valueOf(gkb.ve));
        hashSet.add(Integer.valueOf(gkb.wc));
        hashSet.add(Integer.valueOf(gkb.ue));
        hashSet.add(Integer.valueOf(gkb.vc));
        hashSet.add(Integer.valueOf(gkb.te));
        hashSet.add(Integer.valueOf(gkb.uc));
        hashSet.add(Integer.valueOf(gkb.se));
        hashSet.add(Integer.valueOf(gkb.tc));
        hashSet.add(Integer.valueOf(gkb.re));
        hashSet.add(Integer.valueOf(gkb.sc));
        hashSet.add(Integer.valueOf(gkb.qe));
        hashSet.add(Integer.valueOf(gkb.rc));
        hashSet.add(Integer.valueOf(gkb.pe));
        hashSet.add(Integer.valueOf(gkb.qc));
        hashSet.add(Integer.valueOf(gkb.me));
        hashSet.add(Integer.valueOf(gkb.oe));
        hashSet.add(Integer.valueOf(gkb.ne));
        hashSet.add(Integer.valueOf(gkb.le));
        hashSet.add(Integer.valueOf(gkb.mc));
        hashSet.add(Integer.valueOf(gkb.ke));
        hashSet.add(Integer.valueOf(gkb.lc));
        hashSet.add(Integer.valueOf(gkb.je));
        hashSet.add(Integer.valueOf(gkb.kc));
        hashSet.add(Integer.valueOf(gkb.ie));
        hashSet.add(Integer.valueOf(gkb.cc));
        hashSet.add(Integer.valueOf(gkb.ge));
        hashSet.add(Integer.valueOf(gkb.ec));
        hashSet.add(Integer.valueOf(gkb.fe));
        hashSet.add(Integer.valueOf(gkb.jc));
        hashSet.add(Integer.valueOf(gkb.ee));
        hashSet.add(Integer.valueOf(gkb.be));
        hashSet.add(Integer.valueOf(gkb.ic));
        hashSet.add(Integer.valueOf(gkb.ae));
        hashSet.add(Integer.valueOf(gkb.hc));
        hashSet.add(Integer.valueOf(gkb.Zd));
        hashSet.add(Integer.valueOf(gkb.Yd));
        hashSet.add(Integer.valueOf(gkb.Yb));
        hashSet.add(Integer.valueOf(gkb.Ud));
        hashSet.add(Integer.valueOf(gkb.Xb));
        hashSet.add(Integer.valueOf(gkb.Td));
        hashSet.add(Integer.valueOf(gkb.Sd));
        hashSet.add(Integer.valueOf(gkb.Wb));
        hashSet.add(Integer.valueOf(gkb.Rd));
        hashSet.add(Integer.valueOf(gkb.Vb));
        hashSet.add(Integer.valueOf(gkb.Qd));
        hashSet.add(Integer.valueOf(gkb.Ub));
        hashSet.add(Integer.valueOf(gkb.Pd));
        hashSet.add(Integer.valueOf(gkb.Od));
        hashSet.add(Integer.valueOf(gkb.Md));
        hashSet.add(Integer.valueOf(gkb.Id));
        hashSet.add(Integer.valueOf(gkb.Qb));
        hashSet.add(Integer.valueOf(gkb.Hd));
        hashSet.add(Integer.valueOf(gkb.Pb));
        hashSet.add(Integer.valueOf(gkb.Fd));
        hashSet.add(Integer.valueOf(gkb.Ed));
        hashSet.add(Integer.valueOf(gkb.Dd));
        hashSet.add(Integer.valueOf(gkb.Cd));
        hashSet.add(Integer.valueOf(gkb.Ob));
        hashSet.add(Integer.valueOf(gkb.Bd));
        hashSet.add(Integer.valueOf(gkb.Ad));
        hashSet.add(Integer.valueOf(gkb.zd));
        hashSet.add(Integer.valueOf(gkb.xd));
        hashSet.add(Integer.valueOf(gkb.wd));
        hashSet.add(Integer.valueOf(gkb.qa));
        hashSet.add(Integer.valueOf(gkb.r7));
        hashSet.add(Integer.valueOf(gkb.zb));
        hashSet.add(Integer.valueOf(gkb.vd));
        hashSet.add(Integer.valueOf(gkb.ud));
        hashSet.add(Integer.valueOf(gkb.Nb));
        hashSet.add(Integer.valueOf(gkb.Mb));
        hashSet.add(Integer.valueOf(gkb.td));
        hashSet.add(Integer.valueOf(gkb.sd));
        hashSet.add(Integer.valueOf(gkb.rd));
        hashSet.add(Integer.valueOf(gkb.Lb));
        hashSet.add(Integer.valueOf(gkb.Kb));
        hashSet.add(Integer.valueOf(gkb.qd));
        hashSet.add(Integer.valueOf(gkb.pd));
        hashSet.add(Integer.valueOf(gkb.od));
        hashSet.add(Integer.valueOf(gkb.Jb));
        hashSet.add(Integer.valueOf(gkb.Ib));
        hashSet.add(Integer.valueOf(gkb.jd));
        hashSet.add(Integer.valueOf(gkb.Db));
        hashSet.add(Integer.valueOf(gkb.Cb));
        hashSet.add(Integer.valueOf(gkb.Bb));
        hashSet.add(Integer.valueOf(gkb.Ab));
        hashSet.add(Integer.valueOf(gkb.Yc));
        hashSet.add(Integer.valueOf(gkb.Xc));
        hashSet.add(Integer.valueOf(gkb.Wc));
        hashSet.add(Integer.valueOf(gkb.Vc));
        hashSet.add(Integer.valueOf(gkb.dd));
        hashSet.add(Integer.valueOf(gkb.cd));
        hashSet.add(Integer.valueOf(gkb.bd));
        hashSet.add(Integer.valueOf(gkb.ad));
        hashSet.add(Integer.valueOf(gkb.sb));
        hashSet.add(Integer.valueOf(gkb.wb));
        hashSet.add(Integer.valueOf(gkb.vb));
        hashSet.add(Integer.valueOf(gkb.ub));
        hashSet.add(Integer.valueOf(gkb.rb));
        hashSet.add(Integer.valueOf(gkb.tb));
        hashSet.add(Integer.valueOf(gkb.ta));
        hashSet.add(Integer.valueOf(gkb.Uc));
        hashSet.add(Integer.valueOf(gkb.ra));
        hashSet.add(Integer.valueOf(gkb.o8));
        hashSet.add(Integer.valueOf(gkb.n8));
        hashSet.add(Integer.valueOf(gkb.m8));
        hashSet.add(Integer.valueOf(gkb.l8));
        hashSet.add(Integer.valueOf(gkb.k8));
        hashSet.add(Integer.valueOf(gkb.j8));
        hashSet.add(Integer.valueOf(gkb.i8));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.B8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    public final int b1(w07 w07Var) {
        g92 g92Var = this.K0;
        if (g92Var != null) {
            g92Var.vd = 0;
            g92Var.wd = null;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011f A[LOOP:1: B:31:0x0096->B:42:0x011f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c1(defpackage.w07 r17) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc1.c1(w07):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        ArrayList arrayList = this.h;
        final byte b = 0;
        if (arrayList.isEmpty()) {
            for (int i = 0; i < 8; i++) {
                arrayList.add(new g92(context, this.currentAccount));
            }
        }
        this.V = false;
        final byte b2 = 1;
        this.hasOwnBackground = true;
        gkb.J(context, false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setCastShadows(false);
        this.actionBar.setBackground(null);
        this.actionBar.setOccupyStatusBar(!nl.R1());
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 20));
        n52 n52Var = new n52(context, null, false, null);
        this.J = n52Var;
        ip1 ip1Var = n52Var.h;
        if (ip1Var != null) {
            ip1Var.setTextSizePx(nl.M(17.5f));
        }
        ip1 ip1Var2 = n52Var.r;
        if (ip1Var2 != null) {
            ip1Var2.setTextSizePx(nl.M(13.5f));
        }
        n52Var.m0 = true;
        this.J.setOccupyStatusBar(!nl.R1());
        this.actionBar.addView(this.J, 0, ame.d(-2, -1.0f, 51, 54.0f, 0.0f, 52.0f, 0.0f));
        r7 a = this.actionBar.w().a(0, R.drawable.outline_header_search);
        a.N();
        a.I = new q20(this, b2);
        this.O = a;
        a.setSearchFieldHint(s76.M0(2131745509, null));
        this.O.setSearchPaddingStart(7);
        this.J.setEnabled(false);
        n52 n52Var2 = this.J;
        TLRPC.Chat chat = this.f;
        n52Var2.setTitle(chat.title);
        this.J.setSubtitle(s76.M0(2131751032, null));
        this.J.setChatAvatar(chat);
        nc1 nc1Var = new nc1(this, context);
        this.fragmentView = nc1Var;
        this.Y = nc1Var;
        nc1Var.setOccupyStatusBar(!nl.R1());
        this.Y.P(gkb.r0());
        a aVar = this.actionBar;
        vi0 o = pod.o(this.resourceProvider);
        pi0 pi0Var = this.c;
        aVar.T(pi0Var, o, false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.I = frameLayout;
        frameLayout.setVisibility(4);
        this.Y.addView(this.I, ame.e(-1, -2, 17));
        this.I.setOnTouchListener(new p8((byte) 24));
        LinearLayout linearLayout = new LinearLayout(context);
        this.K = linearLayout;
        linearLayout.setBackground(new yr9(this.M, this.Y, nl.M(12.0f), gkb.f2));
        this.K.setOrientation(1);
        ImageView imageView = new ImageView(context);
        this.L = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.L.setImageResource(R.drawable.large_log_actions);
        this.L.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.L.setVisibility(8);
        this.K.addView(this.L, ame.t(54, 54, 17, 16, 20, 16, -4));
        vb vbVar = new vb(context, (byte) 14);
        this.M = vbVar;
        vbVar.setTextSize(1, 14.0f);
        this.M.setGravity(17);
        vb vbVar2 = this.M;
        int i2 = gkb.Zc;
        elb.W(vbVar2, i2, null);
        this.M.setPadding(nl.M(8.0f), nl.M(5.0f), nl.M(8.0f), nl.M(5.0f));
        this.K.addView(this.M, ame.t(-2, -2, 17, 0, 0, 0, 0));
        this.I.addView(this.K, ame.d(-2, -2.0f, 17, 20.0f, 0.0f, 20.0f, 0.0f));
        su suVar = new su((byte) 5, context, (Object) this);
        this.w = suVar;
        suVar.setOnItemClickListener(new ak9((Object) this, (byte) 14));
        this.w.setTag(1);
        this.w.setVerticalScrollBarEnabled(true);
        su suVar2 = this.w;
        uc1 uc1Var = new uc1(this, context);
        this.F = uc1Var;
        suVar2.setAdapter(uc1Var);
        this.w.setClipToPadding(false);
        su suVar3 = this.w;
        int i3 = nl.m;
        int i4 = this.e;
        suVar3.setPadding(0, nl.M(4.0f) + a.getCurrentActionBarHeight() + i3 + i4, 0, nl.M(60.0f) + i4 + nl.n);
        su suVar4 = this.w;
        oc1 oc1Var = new oc1(this, this.w, this.resourceProvider);
        this.E0 = oc1Var;
        suVar4.setItemAnimator(oc1Var);
        this.E0.Q = true;
        this.w.setLayoutAnimation(null);
        ns nsVar = new ns(this);
        this.y = nsVar;
        nsVar.i1(1);
        this.y.k1(true);
        this.w.setLayoutManager(this.y);
        ds6 ds6Var = new ds6(this.w, this.y);
        this.E = ds6Var;
        ds6Var.n = new bc1(this);
        ds6Var.r = this.M0;
        this.Y.addView(this.w, ame.c(-1.0f, -1));
        this.w.setOnScrollListener(new y(this));
        this.glassEngine.b(this.w);
        int i5 = this.i0;
        if (i5 != -1) {
            this.y.g1(i5, this.j0);
            this.i0 = -1;
        }
        dw1 dw1Var = new dw1(context);
        this.X = dw1Var;
        dw1Var.setup(this.b);
        this.X.setFadeZoneTop(nl.M(2.0f) + a.getCurrentActionBarHeight() + nl.m);
        this.X.setFadeHeightTop(nl.M(60.0f));
        this.X.setFadeZoneBottom(nl.M(7.0f) + nl.M(44.0f) + nl.M(9.0f) + nl.n);
        this.X.setFadeHeightBottom(nl.M(60.0f));
        this.Y.addView(this.X, ame.c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.n = frameLayout2;
        frameLayout2.setVisibility(4);
        this.Y.addView(this.n, ame.e(-1, -1, 51));
        View view = new View(context);
        this.r = view;
        view.setBackground(new yr9(this.r, this.Y, nl.M(18.0f), gkb.f2));
        this.n.addView(this.r, ame.e(36, 36, 17));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.s = radialProgressView;
        radialProgressView.setSize(nl.M(28.0f));
        this.s.setProgressColor(gkb.x0(null, i2, false));
        this.n.addView(this.s, ame.e(32, 32, 17));
        ai1 ai1Var = new ai1(context);
        this.N = ai1Var;
        ai1Var.setAlpha(0.0f);
        final byte b3 = 2;
        this.N.setImportantForAccessibility(2);
        this.Y.addView(this.N, ame.d(-2, -2.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        this.Y.addView(this.actionBar);
        ckb ckbVar = this.resourceProvider;
        bs1 bs1Var = new bs1(context, ckbVar, pod.b(ckbVar), pi0Var);
        this.H = bs1Var;
        bs1Var.setTotalVisibilityFactor(1.0f);
        this.H.setTranslationY(-nl.n);
        this.H.c(4, true, false);
        bs1 bs1Var2 = this.H;
        ni0 c = bs1Var2.n.c(bs1Var2, null, false);
        c.q(bs1Var2.r);
        bi8.p(c, nl.M(22.0f), 6.0f);
        bs1Var2.w = c;
        this.Y.addView(this.H, ame.d(-1, 56.0f, 80, 54.0f, 0.0f, 0.0f, 3.0f));
        TextView textView = new TextView(context);
        this.G = textView;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: fc1
            public final /* synthetic */ xc1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b;
                xc1 xc1Var = this.b;
                switch (b4) {
                    case 0:
                        if (xc1Var.getParentActivity() != null) {
                            hb hbVar = new hb(xc1Var, xc1Var.w0, xc1Var.y0, xc1Var.f.megagroup);
                            hbVar.U0(xc1Var.v0);
                            hbVar.X1 = new bc1(xc1Var);
                            xc1Var.showDialog(hbVar);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc1Var.getParentActivity());
                        boolean z = xc1Var.f.megagroup;
                        sd sdVar = alertDialog$Builder.a;
                        if (z) {
                            sdVar.U = nl.U2(s76.M0(2131750935, null));
                        } else {
                            sdVar.U = nl.U2(s76.M0(2131750934, null));
                        }
                        alertDialog$Builder.j(s76.M0(2131747506, null), null);
                        sdVar.S = s76.M0(2131750933, null);
                        xc1Var.showDialog(sdVar);
                        break;
                    default:
                        if (xc1Var.getParentActivity() != null) {
                            nl.v1(xc1Var.O.getSearchField());
                            xc1Var.showDialog((lu0) tj.o(xc1Var.getParentActivity(), new ac1(xc1Var, (byte) 0), null).b);
                            break;
                        }
                        break;
                }
            }
        });
        this.G.setTextSize(1, 15.0f);
        this.G.setTypeface(nl.o());
        elb.W(this.G, gkb.sf, null);
        this.G.setText(s76.M0(2131745656, null));
        this.G.setPadding(nl.M(24.0f), 0, nl.M(24.0f), 0);
        this.H.getContainer().addView(this.G, ame.e(-2, -2, 17));
        this.H.f.add(this.G);
        this.H.d(false);
        this.H.b[4] = new View.OnClickListener(this) { // from class: fc1
            public final /* synthetic */ xc1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b2;
                xc1 xc1Var = this.b;
                switch (b4) {
                    case 0:
                        if (xc1Var.getParentActivity() != null) {
                            hb hbVar = new hb(xc1Var, xc1Var.w0, xc1Var.y0, xc1Var.f.megagroup);
                            hbVar.U0(xc1Var.v0);
                            hbVar.X1 = new bc1(xc1Var);
                            xc1Var.showDialog(hbVar);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc1Var.getParentActivity());
                        boolean z = xc1Var.f.megagroup;
                        sd sdVar = alertDialog$Builder.a;
                        if (z) {
                            sdVar.U = nl.U2(s76.M0(2131750935, null));
                        } else {
                            sdVar.U = nl.U2(s76.M0(2131750934, null));
                        }
                        alertDialog$Builder.j(s76.M0(2131747506, null), null);
                        sdVar.S = s76.M0(2131750933, null);
                        xc1Var.showDialog(sdVar);
                        break;
                    default:
                        if (xc1Var.getParentActivity() != null) {
                            nl.v1(xc1Var.O.getSearchField());
                            xc1Var.showDialog((lu0) tj.o(xc1Var.getParentActivity(), new ac1(xc1Var, (byte) 0), null).b);
                            break;
                        }
                        break;
                }
            }
        };
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.b0 = frameLayout3;
        frameLayout3.setWillNotDraw(false);
        this.b0.setVisibility(4);
        this.b0.setFocusable(true);
        this.b0.setFocusableInTouchMode(true);
        this.b0.setClickable(true);
        this.b0.setPadding(0, nl.M(3.0f), 0, 0);
        this.Y.addView(this.b0, ame.e(-1, 51, 80));
        ImageView imageView2 = new ImageView(context);
        this.c0 = imageView2;
        imageView2.setScaleType(scaleType);
        this.c0.setImageResource(R.drawable.msg_calendar);
        elb.r(this.c0, gkb.pf, null, PorterDuff.Mode.MULTIPLY);
        this.b0.addView(this.c0, ame.e(48, 48, 53));
        this.c0.setOnClickListener(new View.OnClickListener(this) { // from class: fc1
            public final /* synthetic */ xc1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b3;
                xc1 xc1Var = this.b;
                switch (b4) {
                    case 0:
                        if (xc1Var.getParentActivity() != null) {
                            hb hbVar = new hb(xc1Var, xc1Var.w0, xc1Var.y0, xc1Var.f.megagroup);
                            hbVar.U0(xc1Var.v0);
                            hbVar.X1 = new bc1(xc1Var);
                            xc1Var.showDialog(hbVar);
                            break;
                        }
                        break;
                    case 1:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc1Var.getParentActivity());
                        boolean z = xc1Var.f.megagroup;
                        sd sdVar = alertDialog$Builder.a;
                        if (z) {
                            sdVar.U = nl.U2(s76.M0(2131750935, null));
                        } else {
                            sdVar.U = nl.U2(s76.M0(2131750934, null));
                        }
                        alertDialog$Builder.j(s76.M0(2131747506, null), null);
                        sdVar.S = s76.M0(2131750933, null);
                        xc1Var.showDialog(sdVar);
                        break;
                    default:
                        if (xc1Var.getParentActivity() != null) {
                            nl.v1(xc1Var.O.getSearchField());
                            xc1Var.showDialog((lu0) tj.o(xc1Var.getParentActivity(), new ac1(xc1Var, (byte) 0), null).b);
                            break;
                        }
                        break;
                }
            }
        });
        oia oiaVar = new oia(context);
        this.d0 = oiaVar;
        elb.V(oiaVar, gkb.qf, null);
        this.d0.setTextSize(15);
        this.d0.setTypeface(nl.o());
        this.b0.addView(this.d0, ame.d(-1, -2.0f, 19, 108.0f, 0.0f, 0.0f, 0.0f));
        this.F.D(true);
        if (this.t0 && this.p0.isEmpty()) {
            nl.V3(this.n, true, 0.3f, true, true);
            this.w.setEmptyView(null);
        } else {
            nl.V3(this.n, false, 0.3f, true, true);
            this.w.setEmptyView(this.I);
        }
        su suVar5 = this.w;
        suVar5.X1 = true;
        suVar5.Y1 = true;
        UndoView undoView = new UndoView(context);
        this.x = undoView;
        undoView.setAdditionalTranslationY(nl.M(51.0f));
        this.Y.addView(this.x, ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        g1();
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        g92 g92Var;
        w07 messageObject;
        g92 g92Var2;
        w07 messageObject2;
        g92 g92Var3;
        w07 messageObject3;
        boolean z;
        if (i == zk7.n4) {
            su suVar = this.w;
            if (suVar != null) {
                suVar.m1();
                return;
            }
            return;
        }
        if (i != zk7.i2) {
            if (i == zk7.g2 || i == zk7.h2) {
                su suVar2 = this.w;
                if (suVar2 != null) {
                    int childCount = suVar2.getChildCount();
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = this.w.getChildAt(i3);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null) {
                            if (w07.R4(messageObject.k) || messageObject.J3()) {
                                g92Var.P3(false, true, false);
                            } else if (messageObject.h4() && !MediaController.z().H(messageObject)) {
                                g92Var.n0(null, true);
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (i != zk7.f2) {
                if (i != zk7.E4 || this.fragmentView == null) {
                    return;
                }
                this.Y.P(gkb.r0());
                this.r.invalidate();
                vb vbVar = this.M;
                if (vbVar != null) {
                    vbVar.invalidate();
                }
                this.w.m1();
                return;
            }
            Integer num = (Integer) objArr[0];
            su suVar3 = this.w;
            if (suVar3 != null) {
                int childCount2 = suVar3.getChildCount();
                for (int i4 = 0; i4 < childCount2; i4++) {
                    View childAt2 = this.w.getChildAt(i4);
                    if ((childAt2 instanceof g92) && (messageObject2 = (g92Var2 = (g92) childAt2).getMessageObject()) != null && messageObject2.f1() == num.intValue()) {
                        w07 w07Var = MediaController.z().v0;
                        if (w07Var != null) {
                            messageObject2.b0 = w07Var.b0;
                            messageObject2.i0 = w07Var.i0;
                            messageObject2.j0 = w07Var.j0;
                            g92Var2.U3();
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (((w07) objArr[0]).h4()) {
            MediaController.z().s0(N0(true), this.f0, this.e0, true);
            int childCount3 = this.w.getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount3) {
                    z = false;
                    break;
                }
                View childAt3 = this.w.getChildAt(i5);
                if (childAt3 instanceof g92) {
                    g92 g92Var4 = (g92) childAt3;
                    w07 messageObject4 = g92Var4.getMessageObject();
                    if (this.e0 != null && messageObject4.h4() && MediaController.z().H(messageObject4)) {
                        ImageReceiver photoImage = g92Var4.getPhotoImage();
                        this.e0.setTranslationX(photoImage.L0);
                        this.e0.setTranslationY(g92Var4.getTop() + this.fragmentView.getPaddingTop() + photoImage.M0);
                        this.fragmentView.invalidate();
                        this.e0.invalidate();
                        z = true;
                        break;
                    }
                }
                i5++;
            }
            if (this.e0 != null) {
                w07 w07Var2 = MediaController.z().v0;
                if (z) {
                    MediaController.z().m0(true);
                } else {
                    this.e0.setTranslationY((-nl.u) - 100);
                    this.fragmentView.invalidate();
                    if (w07Var2 != null && w07Var2.h4() && (this.W || MediaController.z().I0 != null)) {
                        MediaController.z().m0(false);
                    }
                }
            }
        }
        su suVar4 = this.w;
        if (suVar4 != null) {
            int childCount4 = suVar4.getChildCount();
            for (int i6 = 0; i6 < childCount4; i6++) {
                View childAt4 = this.w.getChildAt(i6);
                if ((childAt4 instanceof g92) && (messageObject3 = (g92Var3 = (g92) childAt4).getMessageObject()) != null) {
                    if (w07.R4(messageObject3.k) || messageObject3.J3()) {
                        g92Var3.P3(false, true, false);
                    } else if (messageObject3.h4()) {
                        g92Var3.n0(null, false);
                        if (!MediaController.z().H(messageObject3) && messageObject3.b0 != 0.0f) {
                            messageObject3.H5();
                            g92Var3.invalidate();
                        }
                    }
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    public final void e1(TLRPC.TL_messages_exportedChatInvite tL_messages_exportedChatInvite, HashMap hashMap) {
        d97 messagesController = getMessagesController();
        TLRPC.Chat chat = this.f;
        TLRPC.ChatFull N0 = messagesController.N0(chat.id);
        jp5 jp5Var = new jp5(this.Y.getContext(), (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInvite.invite, N0, hashMap, this, N0.id, false, ha2.T(chat));
        jp5Var.Z1 = new mc1(this);
        jp5Var.show();
    }

    public final void g1() {
        if (this.M == null) {
            return;
        }
        if (!TextUtils.isEmpty(this.x0)) {
            this.L.setVisibility(8);
            this.M.setPadding(nl.M(8.0f), nl.M(3.0f), nl.M(8.0f), nl.M(3.0f));
            this.M.setText(nl.U2(s76.M0(2131747880, null)));
            return;
        }
        if (this.y0 != null || this.w0 != null) {
            this.L.setVisibility(8);
            this.M.setPadding(nl.M(8.0f), nl.M(3.0f), nl.M(8.0f), nl.M(3.0f));
            this.M.setText(nl.U2(s76.M0(2131747879, null)));
            return;
        }
        this.L.setVisibility(0);
        this.M.setPadding(nl.M(16.0f), nl.M(16.0f), nl.M(16.0f), nl.M(16.0f));
        boolean z = this.f.megagroup;
        vb vbVar = this.M;
        if (z) {
            SpannableStringBuilder U2 = nl.U2(s76.M0(2131750970, null));
            f1(U2);
            vbVar.setText(U2);
        } else {
            SpannableStringBuilder U22 = nl.U2(s76.M0(2131750969, null));
            f1(U22);
            vbVar.setText(U22);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ee));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.F8));
        arrayList.add(new glb(this.J.getTitleTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.A8));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Sb));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Nd));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Tb));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Vd));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Zb));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Wd));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.ac));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.nc));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.pc));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.oc));
        arrayList.add(new glb(this.w, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.gf));
        arrayList.add(new glb(this.w, 131072, new Class[]{mc2.class}, new String[]{"backgroundLayout"}, (Drawable[]) null, (flb) null, gkb.xf));
        View view = this.r;
        int i = gkb.cd;
        arrayList.add(new glb(view, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.M, TLObject.FLAG_29, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    public final void h1() {
        su suVar = this.w;
        if (suVar == null) {
            return;
        }
        int childCount = suVar.getChildCount();
        int measuredHeight = this.w.getMeasuredHeight();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        boolean z = false;
        int i2 = Integer.MAX_VALUE;
        boolean z2 = false;
        View view = null;
        View view2 = null;
        View view3 = null;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = this.w.getChildAt(i3);
            if (childAt instanceof o92) {
                o92 o92Var = (o92) childAt;
                float y = (childAt.getY() + this.actionBar.getMeasuredHeight()) - this.Y.getBackgroundTranslationY();
                int backgroundSizeY = this.Y.getBackgroundSizeY();
                o92Var.f = y;
                o92Var.h = backgroundSizeY;
            } else if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                int top = g92Var.getTop();
                g92Var.getBottom();
                int i4 = top >= 0 ? 0 : -top;
                int measuredHeight2 = g92Var.getMeasuredHeight();
                if (measuredHeight2 > measuredHeight) {
                    measuredHeight2 = i4 + measuredHeight;
                }
                g92Var.B3(i4, measuredHeight2 - i4, (this.Y.getHeightWithKeyboard() - nl.M(48.0f)) - this.w.getTop(), 0.0f, (childAt.getY() + this.actionBar.getMeasuredHeight()) - this.Y.getBackgroundTranslationY(), this.Y.getMeasuredWidth(), this.Y.getBackgroundSizeY(), 0, 0, 0);
                w07 messageObject = g92Var.getMessageObject();
                if (this.e0 != null && messageObject.h4() && MediaController.z().H(messageObject)) {
                    ImageReceiver photoImage = g92Var.getPhotoImage();
                    this.e0.setTranslationX(photoImage.L0);
                    this.e0.setTranslationY(this.fragmentView.getPaddingTop() + top + photoImage.M0);
                    this.fragmentView.invalidate();
                    this.e0.invalidate();
                    z2 = true;
                }
            } else if (childAt instanceof ai1) {
                ai1 ai1Var = (ai1) childAt;
                ai1Var.i0((childAt.getY() + this.actionBar.getMeasuredHeight()) - this.Y.getBackgroundTranslationY(), this.Y.getBackgroundSizeY());
                if (ai1Var.Q()) {
                    ai1Var.invalidate();
                }
            }
            if (childAt.getBottom() > this.w.getPaddingTop()) {
                int bottom = childAt.getBottom();
                if (bottom < i) {
                    if ((childAt instanceof g92) || (childAt instanceof ai1)) {
                        view = childAt;
                    }
                    i = bottom;
                    view3 = childAt;
                }
                oc1 oc1Var = this.E0;
                if ((oc1Var == null || (!oc1Var.Z(childAt) && !this.E0.Y(childAt))) && (childAt instanceof ai1) && ((ai1) childAt).getMessageObject().l0) {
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
        hd hdVar = this.e0;
        if (hdVar != null) {
            if (z2) {
                MediaController.z().m0(true);
            } else {
                hdVar.setTranslationY((-nl.u) - 100);
                this.fragmentView.invalidate();
                w07 w07Var = MediaController.z().v0;
                if (w07Var != null && w07Var.h4() && this.W) {
                    MediaController.z().m0(false);
                }
            }
        }
        if (view != null) {
            this.N.f0((view instanceof g92 ? ((g92) view).getMessageObject() : ((ai1) view).getMessageObject()).k.date, false, true);
        }
        this.Q = false;
        if (!(view3 instanceof g92) && !(view3 instanceof ai1)) {
            z = true;
        }
        this.R = z;
        if (view2 == null) {
            Q0(true);
            this.N.setTranslationY(0.0f);
            return;
        }
        if (view2.getTop() > this.w.getPaddingTop() || this.R) {
            if (view2.getAlpha() != 1.0f) {
                view2.setAlpha(1.0f);
            }
            Q0(!this.R);
        } else {
            if (view2.getAlpha() != 0.0f) {
                view2.setAlpha(0.0f);
            }
            AnimatorSet animatorSet = this.S;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.S = null;
            }
            if (this.N.getTag() == null) {
                this.N.setTag(1);
            }
            if (this.N.getAlpha() != 1.0f) {
                this.N.setAlpha(1.0f);
            }
            this.Q = true;
        }
        int bottom2 = view2.getBottom() - this.w.getPaddingTop();
        if (bottom2 <= this.N.getMeasuredHeight() || bottom2 >= (this.N.getMeasuredHeight() << 1)) {
            this.N.setTranslationY(0.0f);
        } else {
            this.N.setTranslationY(((-r0.getMeasuredHeight()) << 1) + bottom2);
        }
    }

    public final void i1() {
        su suVar = this.w;
        if (suVar != null) {
            int childCount = suVar.getChildCount();
            byte b = 0;
            for (int i = 0; i < childCount; i++) {
                View childAt = this.w.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    w07 messageObject = g92Var.getMessageObject();
                    if (messageObject != null) {
                        if (!this.actionBar.C()) {
                            g92Var.setDrawSelectionBackground(false);
                            g92Var.j3(false, true);
                            g92Var.l3(false, false, true);
                        }
                        g92Var.setHighlighted(this.I0 != Integer.MAX_VALUE && messageObject.M1() == this.I0);
                        if (this.I0 != Integer.MAX_VALUE) {
                            ec1 ec1Var = this.J0;
                            if (ec1Var != null) {
                                nl.r(ec1Var);
                            }
                            ec1 ec1Var2 = new ec1(this, b);
                            this.J0 = ec1Var2;
                            nl.f3(ec1Var2, 1000L);
                        }
                        if (TextUtils.isEmpty(this.x0)) {
                            g92Var.s3(null);
                        } else {
                            g92Var.s3(this.x0);
                        }
                        g92Var.setSpoilersSuppressed(this.w.getScrollState() != 0);
                    }
                } else if (childAt instanceof ai1) {
                    ai1 ai1Var = (ai1) childAt;
                    ai1Var.setMessageObject(ai1Var.getMessageObject());
                    ai1Var.setSpoilersSuppressed(this.w.getScrollState() != 0);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.x;
        if (undoView != null) {
            undoView.d(0, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        Dialog dialog = this.visibleDialog;
        if (dialog instanceof DatePickerDialog) {
            dialog.dismiss();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        zk7.e().b(this, zk7.n4);
        zk7.f(this.currentAccount).b(this, zk7.i2);
        zk7.f(this.currentAccount).b(this, zk7.h2);
        zk7.f(this.currentAccount).b(this, zk7.g2);
        zk7.f(this.currentAccount).b(this, zk7.f2);
        zk7.e().b(this, zk7.E4);
        X0(true);
        TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        tL_channels_getParticipants.channel = d97.i1(this.f);
        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsAdmins();
        tL_channels_getParticipants.offset = 0;
        tL_channels_getParticipants.limit = zk7.c3;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_getParticipants, new yb1(this, (byte) 0)), this.classGuid);
        setBulletinDelegate(new qz((byte) 4));
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.e().n(this, zk7.n4);
        zk7.f(this.currentAccount).n(this, zk7.i2);
        zk7.f(this.currentAccount).n(this, zk7.h2);
        zk7.f(this.currentAccount).n(this, zk7.g2);
        zk7.f(this.currentAccount).n(this, zk7.f2);
        zk7.e().n(this, zk7.E4);
        this.z0.e();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        vc1 vc1Var = this.Y;
        if (vc1Var != null) {
            jsc jscVar = vc1Var.w;
            if (jscVar != null) {
                jscVar.b(false);
            }
            vc1Var.G = true;
        }
        UndoView undoView = this.x;
        if (undoView != null) {
            undoView.d(0, true);
        }
        this.k0 = true;
        this.l0 = true;
        wd4 wd4Var = wd4.f;
        if (wd4Var == null || !wd4Var.a) {
            return;
        }
        wd4 q = wd4.q();
        if (q.a) {
            g90 g90Var = (g90) q.d;
            int i = q90.G;
            g90Var.b(false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRemoveFromParent() {
        MediaController.z().s0(this.g0, null, null, false);
        super.onRemoveFromParent();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        System.currentTimeMillis();
        vc1 vc1Var = this.Y;
        if (vc1Var != null) {
            jsc jscVar = vc1Var.w;
            if (jscVar != null) {
                jscVar.b(true);
            }
            vc1Var.G = false;
        }
        this.k0 = false;
        L0(false);
        if (this.l0) {
            this.l0 = false;
            uc1 uc1Var = this.F;
            if (uc1Var != null) {
                uc1Var.f();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            RadialProgressView radialProgressView = this.s;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(gkb.x0(null, gkb.Zc, false));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            this.z0.e();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        if (z) {
            this.z0.d();
        }
    }
}
