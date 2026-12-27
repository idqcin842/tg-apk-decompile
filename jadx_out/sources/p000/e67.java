package p000;

import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e67 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f14577a = 3;

    /* renamed from: b */
    public final /* synthetic */ Object f14578b;

    /* renamed from: c */
    public final /* synthetic */ String f14579c;

    /* renamed from: d */
    public final /* synthetic */ long f14580d;

    /* renamed from: e */
    public final /* synthetic */ Object f14581e;

    /* renamed from: f */
    public final /* synthetic */ Object f14582f;

    /* renamed from: g */
    public final /* synthetic */ Object f14583g;

    /* renamed from: h */
    public final /* synthetic */ Object f14584h;

    public /* synthetic */ e67(d97 d97Var, long j, String str, Runnable runnable, AbstractC1227e abstractC1227e, TLRPC.TL_channels_updateUsername tL_channels_updateUsername, Runnable runnable2) {
        this.f14578b = d97Var;
        this.f14580d = j;
        this.f14579c = str;
        this.f14581e = runnable;
        this.f14583g = abstractC1227e;
        this.f14584h = tL_channels_updateUsername;
        this.f14582f = runnable2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        String str;
        byte b = this.f14577a;
        Object obj = this.f14584h;
        Object obj2 = this.f14583g;
        Object obj3 = this.f14582f;
        Object obj4 = this.f14581e;
        Object obj5 = this.f14578b;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj5;
                Runnable runnable = (Runnable) obj4;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TLRPC.TL_channels_updateUsername tL_channels_updateUsername = (TLRPC.TL_channels_updateUsername) obj;
                Runnable runnable2 = (Runnable) obj3;
                if (!(tLObject instanceof TLRPC.TL_boolTrue) && (tL_error == null || !"USERNAME_NOT_MODIFIED".equals(tL_error.text))) {
                    AbstractC1097nl.m16739e3(new o67((Object) d97Var, (Object) tL_error, (Object) abstractC1227e, (Object) tL_channels_updateUsername, (Object) runnable2, (byte) 0));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new k67((Object) d97Var, this.f14580d, (Object) this.f14579c, (Object) runnable, (byte) 17));
                    break;
                }
            case 1:
                d97 d97Var2 = (d97) obj5;
                TLRPC.TL_inputChatPhoto tL_inputChatPhoto = (TLRPC.TL_inputChatPhoto) obj4;
                TLRPC.FileLocation fileLocation = (TLRPC.FileLocation) obj3;
                TLRPC.FileLocation fileLocation2 = (TLRPC.FileLocation) obj2;
                ch4 ch4Var = (ch4) obj;
                if (tL_error == null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    if (tL_inputChatPhoto == null) {
                        int size = updates.updates.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                TLRPC.Update update = updates.updates.get(i);
                                if (update instanceof TL_update.TL_updateNewChannelMessage) {
                                    TLRPC.MessageAction messageAction = ((TL_update.TL_updateNewChannelMessage) update).message.action;
                                    if (messageAction instanceof TLRPC.TL_messageActionChatEditPhoto) {
                                        photo = messageAction.photo;
                                        if (photo instanceof TLRPC.TL_photo) {
                                        }
                                    } else {
                                        continue;
                                    }
                                    i++;
                                } else {
                                    if (update instanceof TL_update.TL_updateNewMessage) {
                                        TLRPC.MessageAction messageAction2 = ((TL_update.TL_updateNewMessage) update).message.action;
                                        if (messageAction2 instanceof TLRPC.TL_messageActionChatEditPhoto) {
                                            photo = messageAction2.photo;
                                            if (!(photo instanceof TLRPC.TL_photo)) {
                                            }
                                        } else {
                                            continue;
                                        }
                                    } else {
                                        continue;
                                    }
                                    i++;
                                }
                            } else {
                                photo = null;
                            }
                        }
                        if (photo != null) {
                            TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, zk7.f90707e2, false, null, false);
                            TLRPC.VideoSize videoSize = photo.video_sizes.isEmpty() ? null : photo.video_sizes.get(0);
                            if (m2469x == null || fileLocation == null) {
                                photo2 = photo;
                            } else {
                                d97Var2.getFileLoader().getClass();
                                File m2451L = b84.m2451L(m2469x, null, true, true);
                                d97Var2.getFileLoader().getClass();
                                b84.m2451L(fileLocation, null, true, true).renameTo(m2451L);
                                StringBuilder sb = new StringBuilder();
                                sb.append(fileLocation.volume_id);
                                sb.append("_");
                                String m26551k = ug9.m26551k(sb, fileLocation.local_id, "@50_50");
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(m2469x.location.volume_id);
                                sb2.append("_");
                                String m26551k2 = ug9.m26551k(sb2, m2469x.location.local_id, "@50_50");
                                photo2 = photo;
                                uj5.m26779z().m26788O(m26551k, m26551k2, vj5.m27614i(m2469x, photo2), true);
                            }
                            TLRPC.PhotoSize m2469x2 = b84.m2469x(photo2.sizes, 800, false, null, false);
                            if (m2469x2 != null && fileLocation2 != null) {
                                d97Var2.getFileLoader().getClass();
                                File m2451L2 = b84.m2451L(m2469x2, null, true, true);
                                d97Var2.getFileLoader().getClass();
                                b84.m2451L(fileLocation2, null, true, true).renameTo(m2451L2);
                            }
                            if (videoSize != null && (str = this.f14579c) != null) {
                                d97Var2.getFileLoader().getClass();
                                new File(str).renameTo(b84.m2451L(videoSize, "mp4", true, true));
                            }
                            d97Var2.m5256U0(-this.f14580d);
                        }
                    }
                    d97Var2.m5284Z3(updates, false);
                    AbstractC1097nl.m16739e3(new oj6((Object) d97Var2, (Object) ch4Var, (byte) 27));
                    break;
                }
                break;
            case 2:
                final fra fraVar = (fra) obj5;
                final DialogC1536sd dialogC1536sd = (DialogC1536sd) obj4;
                final TLRPC.Document document = (TLRPC.Document) obj3;
                final String str2 = (String) obj2;
                final String str3 = (String) obj;
                final String str4 = this.f14579c;
                final long j = this.f14580d;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: moa
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:14:0x021e  */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0276  */
                    /* JADX WARN: Removed duplicated region for block: B:20:0x02d9  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x037b  */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x036c  */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0267  */
                    /* JADX WARN: Type inference failed for: r12v2 */
                    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
                    /* JADX WARN: Type inference failed for: r12v7 */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        qfb qfbVar;
                        TLRPC.Document document2;
                        String str5;
                        qfb qfbVar2;
                        C1409p c1409p;
                        String str6;
                        CharSequence charSequence;
                        fra fraVar2;
                        TLRPC.Document document3;
                        ?? r12;
                        float f;
                        float f2;
                        dialogC1536sd.dismiss();
                        TLObject tLObject2 = tLObject;
                        boolean z = tLObject2 instanceof TL_stars.UniqueStarGiftValueInfo;
                        fra fraVar3 = fra.this;
                        if (!z) {
                            TLRPC.TL_error tL_error2 = tL_error;
                            if (tL_error2 != null) {
                                fraVar3.mo7852j().m44g0(tL_error2, false);
                                return;
                            }
                            return;
                        }
                        TL_stars.UniqueStarGiftValueInfo uniqueStarGiftValueInfo = (TL_stars.UniqueStarGiftValueInfo) tLObject2;
                        lu0 m26547g = ug9.m26547g(1, fraVar3.f40306H0, fraVar3.getContext(), false);
                        LinearLayout linearLayout = new LinearLayout(fraVar3.getContext());
                        linearLayout.setOrientation(1);
                        linearLayout.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
                        linearLayout.setClipChildren(false);
                        linearLayout.setClipToPadding(false);
                        qb0 qb0Var = new qb0(fraVar3.getContext());
                        ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                        TLRPC.Document document4 = document;
                        uva.m27128e1(imageReceiver, document4, zk7.f90767o2);
                        linearLayout.addView(qb0Var, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 1, 0, 0, 0, 0));
                        TextView textView = new TextView(fraVar3.getContext());
                        textView.setTextSize(1, 20.0f);
                        elb.m6694W(textView, gkb.f23243Hi, fraVar3.f40306H0);
                        textView.setTypeface(AbstractC1097nl.m16785o());
                        textView.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
                        int m16645M = AbstractC1097nl.m16645M(21.0f);
                        int i2 = gkb.f23147Di;
                        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i2, fraVar3.f40306H0));
                        alb m6683L = elb.m6683L(i2);
                        ckb ckbVar = fraVar3.f40306H0;
                        textView.setBackground(m9590b0);
                        elb.m6709j(textView, m9590b0, m6683L, null, ckbVar);
                        textView.setGravity(17);
                        linearLayout.addView(textView, ame.m1253t(-2, 42, 1, 0, 12, 0, 15));
                        textView.setText(str4);
                        TextView textView2 = new TextView(fraVar3.getContext());
                        textView2.setTextSize(1, 14.0f);
                        elb.m6694W(textView2, gkb.f23883j5, fraVar3.f40306H0);
                        textView2.setGravity(17);
                        linearLayout.addView(textView2, ame.m1253t(-2, -2, 1, 16, 0, 16, 19));
                        boolean z2 = uniqueStarGiftValueInfo.value_is_average;
                        String str7 = str2;
                        if (z2) {
                            ug9.m26557q(null, null, 2131749353, new Object[]{str7}, textView2);
                        } else {
                            boolean z3 = uniqueStarGiftValueInfo.last_sale_on_fragment;
                            String str8 = str3;
                            if (z3) {
                                ug9.m26557q(null, null, 2131749348, new Object[]{str8}, textView2);
                            } else {
                                ug9.m26557q(null, null, 2131749345, new Object[]{str8}, textView2);
                            }
                        }
                        FrameLayout frameLayout = new FrameLayout(fraVar3.getContext());
                        frameLayout.setClipChildren(false);
                        frameLayout.setClipToPadding(false);
                        C1409p c1409p2 = new C1409p(fraVar3, new xc5[1], frameLayout, (byte) 27);
                        qfb qfbVar3 = new qfb(fraVar3.getContext(), fraVar3.f40306H0);
                        frameLayout.addView(qfbVar3, ame.m1238e(-1, -1, zk7.f90513C1));
                        qfbVar3.m22657g(s76.m24195M0(2131749349, null), s76.m24221f0(uniqueStarGiftValueInfo.initial_sale_date), null, null);
                        String m24195M0 = s76.m24195M0(2131749350, null);
                        StringBuilder sb3 = new StringBuilder("⭐️");
                        sb3.append(uniqueStarGiftValueInfo.initial_sale_stars);
                        sb3.append(" (~");
                        qfbVar3.m22657g(m24195M0, uva.m27125b1(false, AbstractC1442pw.m22210m(sb3, jf0.m13219e().m13222b(uniqueStarGiftValueInfo.initial_sale_price, uniqueStarGiftValueInfo.currency), ")"), 0.8f, null), null, null);
                        if (TLObject.hasFlag(uniqueStarGiftValueInfo.flags, 1)) {
                            qfbVar3.m22657g(s76.m24195M0(2131749346, null), s76.m24221f0(uniqueStarGiftValueInfo.last_sale_date), null, null);
                            int round = ((int) (Math.round((uniqueStarGiftValueInfo.last_sale_price / uniqueStarGiftValueInfo.initial_sale_price) * 1000.0d) / 10)) - 100;
                            if (round <= 0) {
                                qfbVar = qfbVar3;
                                qfbVar.m22657g(s76.m24195M0(2131749347, null), jf0.m13219e().m13222b(uniqueStarGiftValueInfo.last_sale_price, uniqueStarGiftValueInfo.currency), null, null);
                                if (TLObject.hasFlag(uniqueStarGiftValueInfo.flags, 4)) {
                                    document2 = document4;
                                    str5 = null;
                                    qfbVar2 = qfbVar;
                                    c1409p = c1409p2;
                                } else {
                                    str5 = null;
                                    c1409p = c1409p2;
                                    toa toaVar = new toa(c1409p, new w11[]{(w11) ((nfb) r3.getChildAt(1)).getChildAt(0)}, uniqueStarGiftValueInfo, str7, (byte) 0);
                                    document2 = document4;
                                    qfb qfbVar4 = qfbVar;
                                    TableRow m22656f = qfbVar4.m22656f(s76.m24195M0(2131749344, null), jf0.m13219e().m13222b(uniqueStarGiftValueInfo.floor_price, uniqueStarGiftValueInfo.currency), "?", toaVar, null);
                                    qfbVar2 = qfbVar4;
                                    m22656f.setOnClickListener(new ofa(toaVar, (byte) 3));
                                }
                                if (TLObject.hasFlag(uniqueStarGiftValueInfo.flags, 8)) {
                                    toa toaVar2 = new toa(c1409p, new w11[]{(w11) ((nfb) r3.getChildAt(1)).getChildAt(0)}, uniqueStarGiftValueInfo, str7, (byte) 1);
                                    TableRow m22656f2 = qfbVar2.m22656f(s76.m24195M0(2131749352, str5), jf0.m13219e().m13222b(uniqueStarGiftValueInfo.average_price, uniqueStarGiftValueInfo.currency), "?", toaVar2, null);
                                    m22656f2.setOnClickListener(new ofa(toaVar2, (byte) 4));
                                }
                                linearLayout.addView(frameLayout, ame.m1253t(-1, -2, 7, 0, 0, 0, 12));
                                if (uniqueStarGiftValueInfo.listed_count <= 0) {
                                    f = 1.0f;
                                    a21 a21Var = new a21(fraVar3.f40306H0, fraVar3.getContext(), false);
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                    f2 = 2.0f;
                                    spannableStringBuilder.append((CharSequence) s76.m24180E(uniqueStarGiftValueInfo.listed_count, ' '));
                                    spannableStringBuilder.append((CharSequence) " ");
                                    spannableStringBuilder.append((CharSequence) "e");
                                    document3 = document2;
                                    spannableStringBuilder.setSpan(new C1098nm(document3, 1.5f, a21Var.getTextPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                                    spannableStringBuilder.append((CharSequence) " ");
                                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749341, str5));
                                    a21Var.m130i(AbstractC1097nl.m16618G2(spannableStringBuilder, false, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(1.0f)), false, true);
                                    charSequence = " ";
                                    r12 = 1;
                                    str6 = str5;
                                    fraVar2 = fraVar3;
                                    a21Var.setOnClickListener(new ViewOnClickListenerC1092ng(fraVar2, str7, j, (byte) 6));
                                    linearLayout.addView(a21Var, ame.m1253t(-1, 42, 7, 0, 0, 0, 2));
                                } else {
                                    str6 = str5;
                                    charSequence = " ";
                                    fraVar2 = fraVar3;
                                    document3 = document2;
                                    r12 = 1;
                                    f = 1.0f;
                                    f2 = 2.0f;
                                }
                                if (uniqueStarGiftValueInfo.fragment_listed_count > 0) {
                                    a21 a21Var2 = new a21(fraVar2.f40306H0, fraVar2.getContext(), false);
                                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                    spannableStringBuilder2.append((CharSequence) s76.m24180E(uniqueStarGiftValueInfo.fragment_listed_count, ' '));
                                    spannableStringBuilder2.append((CharSequence) "e");
                                    spannableStringBuilder2.setSpan(new C1098nm(document3, 1.5f, a21Var2.getTextPaint().getFontMetricsInt()), spannableStringBuilder2.length() - r12, spannableStringBuilder2.length(), 33);
                                    spannableStringBuilder2.append(charSequence);
                                    spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131749342, str6));
                                    a21Var2.m130i(AbstractC1097nl.m16618G2(spannableStringBuilder2, false, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f)), false, r12);
                                    a21Var2.setOnClickListener(new xm8(fraVar2, uniqueStarGiftValueInfo, (byte) 22));
                                    linearLayout.addView(a21Var2, ame.m1253t(-1, 42, 7, 0, 0, 0, 0));
                                }
                                m26547g.f40317N = linearLayout;
                                m26547g.show();
                            }
                            qfbVar3.m22656f(s76.m24195M0(2131749347, null), jf0.m13219e().m13222b(uniqueStarGiftValueInfo.last_sale_price, uniqueStarGiftValueInfo.currency), "+" + s76.m24180E(round, ' ') + "%", null, null);
                        }
                        qfbVar = qfbVar3;
                        if (TLObject.hasFlag(uniqueStarGiftValueInfo.flags, 4)) {
                        }
                        if (TLObject.hasFlag(uniqueStarGiftValueInfo.flags, 8)) {
                        }
                        linearLayout.addView(frameLayout, ame.m1253t(-1, -2, 7, 0, 0, 0, 12));
                        if (uniqueStarGiftValueInfo.listed_count <= 0) {
                        }
                        if (uniqueStarGiftValueInfo.fragment_listed_count > 0) {
                        }
                        m26547g.f40317N = linearLayout;
                        m26547g.show();
                    }
                });
                break;
            default:
                final d1c d1cVar = (d1c) obj5;
                final w07 w07Var = (w07) obj4;
                final sy0 sy0Var = (sy0) obj3;
                final g88 g88Var = (g88) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                d1cVar.getClass();
                boolean z = tLObject instanceof TLRPC.TL_messages_translateResult;
                final String str5 = this.f14579c;
                final long j2 = this.f14580d;
                if (!z) {
                    final byte b2 = 1;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: o0c
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            long j3 = j2;
                            g88 g88Var2 = g88Var;
                            sy0 sy0Var2 = sy0Var;
                            String str6 = str5;
                            w07 w07Var2 = w07Var;
                            d1c d1cVar2 = d1cVar;
                            d1cVar2.getClass();
                            switch (b3) {
                                case 0:
                                    TLRPC.Message message = w07Var2.f78764k;
                                    message.translatedToLanguage = str6;
                                    message.translatedText = null;
                                    d1cVar2.getMessagesStorage().m24438a2(sy0Var2.f68569a, w07Var2.f78764k);
                                    d1cVar2.f10936N.remove(sy0Var2);
                                    AbstractC1097nl.m16744f3(g88Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                    break;
                                default:
                                    TLRPC.Message message2 = w07Var2.f78764k;
                                    message2.translatedToLanguage = str6;
                                    message2.translatedText = null;
                                    d1cVar2.getMessagesStorage().m24438a2(sy0Var2.f68569a, w07Var2.f78764k);
                                    d1cVar2.f10936N.remove(sy0Var2);
                                    AbstractC1097nl.m16744f3(g88Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList = ((TLRPC.TL_messages_translateResult) tLObject).result;
                    if (arrayList.size() > 0) {
                        AbstractC1097nl.m16739e3(new rc3(d1cVar, w07Var, str5, tL_textWithEntities, arrayList.get(0), sy0Var, g88Var, j2));
                        break;
                    } else {
                        final byte b3 = 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: o0c
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                long j3 = j2;
                                g88 g88Var2 = g88Var;
                                sy0 sy0Var2 = sy0Var;
                                String str6 = str5;
                                w07 w07Var2 = w07Var;
                                d1c d1cVar2 = d1cVar;
                                d1cVar2.getClass();
                                switch (b32) {
                                    case 0:
                                        TLRPC.Message message = w07Var2.f78764k;
                                        message.translatedToLanguage = str6;
                                        message.translatedText = null;
                                        d1cVar2.getMessagesStorage().m24438a2(sy0Var2.f68569a, w07Var2.f78764k);
                                        d1cVar2.f10936N.remove(sy0Var2);
                                        AbstractC1097nl.m16744f3(g88Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                        break;
                                    default:
                                        TLRPC.Message message2 = w07Var2.f78764k;
                                        message2.translatedToLanguage = str6;
                                        message2.translatedText = null;
                                        d1cVar2.getMessagesStorage().m24438a2(sy0Var2.f68569a, w07Var2.f78764k);
                                        d1cVar2.f10936N.remove(sy0Var2);
                                        AbstractC1097nl.m16744f3(g88Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
        }
    }

    public /* synthetic */ e67(d97 d97Var, TLRPC.TL_inputChatPhoto tL_inputChatPhoto, TLRPC.FileLocation fileLocation, TLRPC.FileLocation fileLocation2, String str, long j, ch4 ch4Var) {
        this.f14578b = d97Var;
        this.f14581e = tL_inputChatPhoto;
        this.f14582f = fileLocation;
        this.f14583g = fileLocation2;
        this.f14579c = str;
        this.f14580d = j;
        this.f14584h = ch4Var;
    }

    public /* synthetic */ e67(fra fraVar, DialogC1536sd dialogC1536sd, TLRPC.Document document, String str, String str2, String str3, long j) {
        this.f14578b = fraVar;
        this.f14581e = dialogC1536sd;
        this.f14582f = document;
        this.f14579c = str;
        this.f14583g = str2;
        this.f14584h = str3;
        this.f14580d = j;
    }

    public /* synthetic */ e67(d1c d1cVar, w07 w07Var, String str, sy0 sy0Var, g88 g88Var, long j, TLRPC.TL_textWithEntities tL_textWithEntities) {
        this.f14578b = d1cVar;
        this.f14581e = w07Var;
        this.f14579c = str;
        this.f14582f = sy0Var;
        this.f14583g = g88Var;
        this.f14580d = j;
        this.f14584h = tL_textWithEntities;
    }
}
