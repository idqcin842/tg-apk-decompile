package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class p62 extends AbstractC1227e implements kk5, vk7 {

    /* renamed from: A0 */
    public TLRPC.TL_chatBannedRights f56241A0;

    /* renamed from: B0 */
    public TLRPC.TL_chatBannedRights f56242B0;

    /* renamed from: C0 */
    public final long f56243C0;

    /* renamed from: D0 */
    public TLRPC.User f56244D0;

    /* renamed from: E */
    public LinearLayout f56245E;

    /* renamed from: E0 */
    public TLRPC.UserFull f56246E0;

    /* renamed from: F */
    public EditTextBoldCursor f56247F;

    /* renamed from: F0 */
    public boolean f56248F0;

    /* renamed from: G */
    public LinearLayout f56249G;

    /* renamed from: G0 */
    public boolean f56250G0;

    /* renamed from: H */
    public y8a f56251H;

    /* renamed from: H0 */
    public boolean f56252H0;

    /* renamed from: I */
    public ahb f56253I;

    /* renamed from: I0 */
    public boolean f56254I0;

    /* renamed from: J */
    public ahb f56255J;

    /* renamed from: J0 */
    public boolean f56256J0;

    /* renamed from: K */
    public ahb f56257K;

    /* renamed from: K0 */
    public boolean f56258K0;

    /* renamed from: L */
    public ahb f56259L;

    /* renamed from: L0 */
    public TLRPC.ChatReactions f56260L0;

    /* renamed from: M */
    public b18 f56261M;

    /* renamed from: M0 */
    public TL_stories.TL_premium_boostsStatus f56262M0;

    /* renamed from: N */
    public ahb f56263N;

    /* renamed from: N0 */
    public boolean f56264N0;

    /* renamed from: O */
    public ahb f56265O;

    /* renamed from: O0 */
    public boolean f56266O0;

    /* renamed from: P */
    public ahb f56267P;

    /* renamed from: P0 */
    public boolean f56268P0;

    /* renamed from: Q */
    public qhb f56269Q;

    /* renamed from: Q0 */
    public final ArrayList f56270Q0;

    /* renamed from: R */
    public ahb f56271R;

    /* renamed from: R0 */
    public final m62 f56272R0;

    /* renamed from: S */
    public LinearLayout f56273S;

    /* renamed from: S0 */
    public hz8 f56274S0;

    /* renamed from: T */
    public LinearLayout f56275T;

    /* renamed from: T0 */
    public ValueAnimator f56276T0;

    /* renamed from: U */
    public ahb f56277U;

    /* renamed from: V */
    public ahb f56278V;

    /* renamed from: W */
    public ahb f56279W;

    /* renamed from: X */
    public ahb f56280X;

    /* renamed from: Y */
    public ahb f56281Y;

    /* renamed from: Z */
    public ahb f56282Z;

    /* renamed from: a */
    public wha f56283a;

    /* renamed from: a0 */
    public ahb f56284a0;

    /* renamed from: b */
    public DialogC1536sd f56285b;

    /* renamed from: b0 */
    public ahb f56286b0;

    /* renamed from: c */
    public UndoView f56287c;

    /* renamed from: c0 */
    public n62 f56288c0;

    /* renamed from: d */
    public LinearLayout f56289d;

    /* renamed from: d0 */
    public FrameLayout f56290d0;

    /* renamed from: e */
    public z80 f56291e;

    /* renamed from: e0 */
    public yib f56292e0;

    /* renamed from: f */
    public x41 f56293f;

    /* renamed from: f0 */
    public ahb f56294f0;

    /* renamed from: g0 */
    public ahb f56295g0;

    /* renamed from: h */
    public AnimatorSet f56296h;

    /* renamed from: h0 */
    public hl2 f56297h0;

    /* renamed from: i0 */
    public qhb f56298i0;

    /* renamed from: j0 */
    public ahb f56299j0;

    /* renamed from: k0 */
    public qhb f56300k0;

    /* renamed from: l0 */
    public ahb f56301l0;

    /* renamed from: m0 */
    public ahb f56302m0;

    /* renamed from: n */
    public RadialProgressView f56303n;

    /* renamed from: n0 */
    public ahb f56304n0;

    /* renamed from: o0 */
    public ahb f56305o0;

    /* renamed from: p0 */
    public ahb f56306p0;

    /* renamed from: q0 */
    public ahb f56307q0;

    /* renamed from: r */
    public final e90 f56308r;

    /* renamed from: r0 */
    public ahb f56309r0;

    /* renamed from: s */
    public final lk5 f56310s;

    /* renamed from: s0 */
    public qhb f56311s0;

    /* renamed from: t0 */
    public qhb f56312t0;

    /* renamed from: u0 */
    public ahb f56313u0;

    /* renamed from: v0 */
    public TLRPC.FileLocation f56314v0;

    /* renamed from: w */
    public tp3 f56315w;

    /* renamed from: w0 */
    public long f56316w0;

    /* renamed from: x */
    public C1523s1 f56317x;

    /* renamed from: x0 */
    public TLRPC.Chat f56318x0;

    /* renamed from: y */
    public cw9 f56319y;

    /* renamed from: y0 */
    public TLRPC.ChatFull f56320y0;

    /* renamed from: z0 */
    public TLRPC.TL_chatAdminRights f56321z0;

    public p62(Bundle bundle) {
        super(bundle);
        this.f56270Q0 = new ArrayList();
        this.f56272R0 = new m62(this);
        this.f56308r = new e90((ckb) null);
        this.f56316w0 = bundle.getLong("chat_id", 0L);
        this.f56243C0 = bundle.getLong("user_id", 0L);
        if (this.f56316w0 == 0) {
            this.f56310s = new lk5(0, false, false);
        } else {
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f56316w0));
            this.f56310s = new lk5((m5212M0 == null || !ha2.m10349V(m5212M0)) ? 2 : 1, true, true);
        }
    }

    /* renamed from: b0 */
    public static SpannableStringBuilder m21516b0(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        mb4 mb4Var = new mb4(10);
        mb4Var.f41784a.setTypeface(AbstractC1097nl.m16792p1("fonts/num.otf"));
        mb4Var.f41789f = gkb.m9656x0(null, gkb.f23077Ak, false);
        mb4Var.f41791n = false;
        spannableStringBuilder.setSpan(mb4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    /* renamed from: e0 */
    public static String m21517e0(TLRPC.User user) {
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

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        RadialProgressView radialProgressView = this.f56303n;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.f56303n;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(0.0f);
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new ze1(this, photoSize2, inputFile, inputFile2, videoSize, photoSize, d, str));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f24209wj));
        hashSet.add(Integer.valueOf(gkb.f24185vj));
        hashSet.add(Integer.valueOf(gkb.f24161uj));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
    }

    /* renamed from: c0 */
    public final boolean m21518c0(boolean z) {
        tp3 tp3Var;
        EditTextBoldCursor editTextBoldCursor;
        String str;
        EditTextBoldCursor editTextBoldCursor2;
        String str2;
        byte b = 1;
        byte b2 = 0;
        String str3 = "";
        if (this.f56243C0 != 0) {
            TLRPC.UserFull userFull = this.f56246E0;
            if (userFull != null && (str2 = userFull.about) != null) {
                str3 = str2;
            }
            tp3 tp3Var2 = this.f56315w;
            if ((tp3Var2 != null && !this.f56244D0.first_name.equals(tp3Var2.getText().toString())) || ((editTextBoldCursor2 = this.f56247F) != null && !str3.equals(editTextBoldCursor2.getText().toString()))) {
                if (z) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m24195M0 = s76.m24195M0(2131743256, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(2131752957, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new i62(this, b2));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new i62(this, b));
                    showDialog(dialogC1536sd);
                    return false;
                }
                return false;
            }
            return true;
        }
        TLRPC.ChatFull chatFull = this.f56320y0;
        if (chatFull != null && (str = chatFull.about) != null) {
            str3 = str;
        }
        if ((chatFull != null && ha2.m10347T(this.f56318x0) && this.f56320y0.hidden_prehistory != this.f56258K0) || (((tp3Var = this.f56315w) != null && !this.f56318x0.title.equals(tp3Var.getText().toString())) || (((editTextBoldCursor = this.f56247F) != null && !str3.equals(editTextBoldCursor.getText().toString())) || this.f56248F0 != this.f56318x0.forum))) {
            if (z) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                String m24195M02 = s76.m24195M0(2131743256, "UserRestrictionsApplyChanges");
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                dialogC1536sd2.f66220S = m24195M02;
                if (this.f56256J0) {
                    dialogC1536sd2.f66224U = s76.m24195M0(2131752264, "ChannelSettingsChangedAlert");
                } else {
                    dialogC1536sd2.f66224U = s76.m24195M0(2131749148, "GroupSettingsChangedAlert");
                }
                alertDialog$Builder2.m18800j(s76.m24195M0(2131754201, "ApplyTheme"), new i62(this, (byte) 2));
                alertDialog$Builder2.m18797g(s76.m24195M0(2131747255, "PassportDiscard"), new i62(this, (byte) 3));
                showDialog(dialogC1536sd2);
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
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        ?? r23;
        final p62 p62Var;
        int i;
        CharSequence charSequence;
        hv0 hv0Var;
        int i2;
        Context context2;
        alb albVar;
        int i3;
        int i4;
        int i5;
        boolean z;
        CharSequence m27125b1;
        TL_bots.BotInfo botInfo;
        TL_bots.BotInfo botInfo2;
        TLRPC.User user;
        final p62 p62Var2;
        long j;
        final long j2;
        boolean z2;
        String format;
        int i6;
        ahb ahbVar;
        ahb ahbVar2;
        int i7;
        int i8;
        ahb ahbVar3;
        ahb ahbVar4;
        ahb ahbVar5;
        ahb ahbVar6;
        TLRPC.ChatFull chatFull;
        int i9;
        byte b;
        Context context3;
        final p62 p62Var3;
        byte b2;
        TLRPC.ChatFull chatFull2;
        TLRPC.ChatFull chatFull3;
        final byte b3 = 1;
        setHasOwnBackground(true);
        tp3 tp3Var = this.f56315w;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 24));
        hv0 hv0Var2 = new hv0(this, context, (byte) 2);
        hv0Var2.setOnTouchListener(new ww1((byte) 3));
        this.fragmentView = hv0Var2;
        C1523s1 c1523s1 = new C1523s1(context, (byte) 13);
        this.f56317x = c1523s1;
        cw9 cw9Var = new cw9(context, this.f56317x, this.resourceProvider, false);
        this.f56319y = cw9Var;
        cw9Var.setFillViewport(true);
        this.f56319y.setDrawBackground(true);
        hv0Var2.addView(this.f56319y, ame.m1236c(-1.0f, -1));
        this.f56319y.addView(c1523s1, new FrameLayout.LayoutParams(-1, -2));
        c1523s1.setOrientation(1);
        this.simpleActionBar.setTitle(s76.m24193L0(2131752380));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f56289d = linearLayout;
        linearLayout.setOrientation(1);
        LinearLayout linearLayout2 = this.f56289d;
        int i10 = gkb.f23741d6;
        elb.m6707h(i10, null, linearLayout2);
        c1523s1.addView(this.f56289d, ame.m1248o(-1, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f56289d.addView(frameLayout, ame.m1248o(-1, -2));
        z80 z80Var = new z80((byte) 3, context, this);
        this.f56291e = z80Var;
        z80Var.setRoundRadius(this.f56248F0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(32.0f));
        byte b4 = 4;
        if (this.f56244D0 != null || ha2.m10360d(this.f56318x0)) {
            z80 z80Var2 = this.f56291e;
            boolean z3 = s76.f65639a0;
            frameLayout.addView(z80Var2, ame.m1237d(64, 64.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 16.0f, 12.0f, z3 ? 16.0f : 0.0f, 8.0f));
            Paint paint = new Paint(1);
            paint.setColor(1426063360);
            x41 x41Var = new x41(this, context, paint, b4);
            this.f56293f = x41Var;
            boolean z4 = s76.f65639a0;
            frameLayout.addView(x41Var, ame.m1237d(64, 64.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 16.0f, 12.0f, z4 ? 16.0f : 0.0f, 8.0f));
            RadialProgressView radialProgressView = new RadialProgressView(context);
            this.f56303n = radialProgressView;
            radialProgressView.setSize(AbstractC1097nl.m16645M(30.0f));
            this.f56303n.setProgressColor(-1);
            this.f56303n.setNoProgress(false);
            RadialProgressView radialProgressView2 = this.f56303n;
            boolean z5 = s76.f65639a0;
            frameLayout.addView(radialProgressView2, ame.m1237d(64, 64.0f, (z5 ? 5 : 3) | 48, z5 ? 0.0f : 16.0f, 12.0f, z5 ? 16.0f : 0.0f, 8.0f));
            m21533s0(false, false);
            this.f56289d.setOnClickListener(new View.OnClickListener(this) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b5 = b3;
                    byte b6 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b5) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j3 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j3 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j3));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i11 = chatPhoto2.dc_id;
                                        if (i11 != 0) {
                                            chatPhoto2.photo_big.dc_id = i11;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i12 = userProfilePhoto2.dc_id;
                                        if (i12 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i12;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j4 = p62Var4.f56316w0;
                            ahb ahbVar7 = p62Var4.f56253I;
                            boolean z6 = ahbVar7 != null && ahbVar7.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j4;
                            e72Var.f14681o0 = z6;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b6);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
        } else {
            z80 z80Var3 = this.f56291e;
            boolean z6 = s76.f65639a0;
            frameLayout.addView(z80Var3, ame.m1237d(64, 64.0f, (z6 ? 5 : 3) | 48, z6 ? 0.0f : 16.0f, 12.0f, z6 ? 16.0f : 0.0f, 12.0f));
        }
        tp3 tp3Var2 = new tp3(context, hv0Var2, this);
        this.f56315w = tp3Var2;
        long j3 = this.f56243C0;
        if (j3 != 0) {
            r23 = 0;
            tp3Var2.setHint(s76.m24193L0(2131752998));
        } else if (this.f56256J0) {
            tp3Var2.setHint(s76.m24195M0(2131751082, "EnterChannelName"));
            r23 = false;
        } else {
            tp3Var2.setHint(s76.m24195M0(2131749169, "GroupName"));
            r23 = false;
        }
        tp3 tp3Var3 = this.f56315w;
        TLRPC.Chat chat = this.f56318x0;
        tp3Var3.setEnabled((chat != null || ha2.m10360d(chat)) ? true : r23);
        tp3 tp3Var4 = this.f56315w;
        tp3Var4.setFocusable(tp3Var4.isEnabled());
        this.f56315w.getEditText().addTextChangedListener(new C0084b7(this, (byte) 10));
        InputFilter[] inputFilterArr = new InputFilter[1];
        inputFilterArr[r23] = new InputFilter.LengthFilter(128);
        this.f56315w.setFilters(inputFilterArr);
        tp3 tp3Var5 = this.f56315w;
        boolean z7 = s76.f65639a0;
        frameLayout.addView(tp3Var5, ame.m1237d(-1, -2.0f, 16, z7 ? 5.0f : 96.0f, 0.0f, z7 ? 96.0f : 5.0f, 0.0f));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f56245E = linearLayout3;
        linearLayout3.setOrientation(1);
        c1523s1.addView(this.f56245E, ame.m1248o(-1, -2));
        final byte b5 = 12;
        if (this.f56244D0 != null || ha2.m10360d(this.f56318x0)) {
            n62 n62Var = new n62(context);
            this.f56288c0 = n62Var;
            elb.m6687P(n62Var, gkb.m9556M0(r23), null, elb.m6683L(gkb.f23861i6));
            this.f56288c0.m952g(gkb.f24172v6, gkb.f24148u6);
            this.f56288c0.setOnClickListener(new View.OnClickListener(this) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b5;
                    byte b6 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i11 = chatPhoto2.dc_id;
                                        if (i11 != 0) {
                                            chatPhoto2.photo_big.dc_id = i11;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i12 = userProfilePhoto2.dc_id;
                                        if (i12 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i12;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j4 = p62Var4.f56316w0;
                            ahb ahbVar7 = p62Var4.f56253I;
                            boolean z62 = ahbVar7 != null && ahbVar7.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j4;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b6);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            this.f56245E.addView(this.f56288c0, ame.m1248o(-1, -2));
        }
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f56247F = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 16.0f);
        elb.m6675D(this.f56247F, gkb.f23231H6);
        EditTextBoldCursor editTextBoldCursor2 = this.f56247F;
        int i11 = gkb.f23207G6;
        elb.m6694W(editTextBoldCursor2, i11, null);
        int i12 = r23;
        this.f56247F.setPadding(i12, i12, i12, AbstractC1097nl.m16645M(6.0f));
        this.f56247F.setBackgroundDrawable(null);
        this.f56247F.setGravity(s76.f65639a0 ? 5 : 3);
        this.f56247F.setInputType(180225);
        byte b6 = 6;
        this.f56247F.setImeOptions(6);
        this.f56247F.setEnabled(this.f56244D0 != null || ha2.m10360d(this.f56318x0));
        EditTextBoldCursor editTextBoldCursor3 = this.f56247F;
        editTextBoldCursor3.setFocusable(editTextBoldCursor3.isEnabled());
        this.f56247F.setFilters(new InputFilter[]{new InputFilter.LengthFilter(zk7.f90703d4)});
        this.f56247F.setHint(s76.m24195M0(2131751418, "DescriptionOptionalPlaceholder"));
        elb.m6719t(this.f56247F, i11);
        this.f56247F.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f56247F.setCursorWidth(1.5f);
        boolean isEnabled = this.f56247F.isEnabled();
        LinearLayout linearLayout4 = this.f56245E;
        EditTextBoldCursor editTextBoldCursor4 = this.f56247F;
        if (isEnabled) {
            linearLayout4.addView(editTextBoldCursor4, ame.m1244k(23.0f, 15.0f, 23.0f, 9.0f, -1, -2));
        } else {
            linearLayout4.addView(editTextBoldCursor4, ame.m1244k(23.0f, 12.0f, 23.0f, 6.0f, -1, -2));
        }
        this.f56247F.setOnEditorActionListener(new C1490r6(this, b6));
        this.f56247F.addTextChangedListener(new gf1((byte) 1));
        y8a y8aVar = new y8a(context);
        this.f56251H = y8aVar;
        c1523s1.addView(y8aVar, ame.m1248o(-1, -2));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.f56249G = linearLayout5;
        linearLayout5.setOrientation(1);
        c1523s1.addView(this.f56249G, ame.m1248o(-1, -2));
        TLRPC.Chat chat2 = this.f56318x0;
        if (chat2 != null) {
            if (chat2.megagroup && ((chatFull3 = this.f56320y0) == null || chatFull3.can_set_location)) {
                ahb ahbVar7 = new ahb(context);
                this.f56253I = ahbVar7;
                elb.m6687P(ahbVar7, gkb.m9556M0(true), elb.m6683L(i10), elb.m6683L(gkb.f23861i6));
                this.f56249G.addView(this.f56253I, ame.m1248o(-1, -2));
                final byte b7 = 15;
                this.f56253I.setOnClickListener(new View.OnClickListener(this) { // from class: c62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f7681b;

                    {
                        this.f7681b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b7;
                        byte b62 = 4;
                        vj5 vj5Var = null;
                        p62 p62Var4 = this.f7681b;
                        switch (b52) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", p62Var4.f56316w0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                md2 md2Var = new md2(bundle);
                                md2Var.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var);
                                break;
                            case 1:
                                m62 m62Var = p62Var4.f56272R0;
                                long j32 = p62Var4.f56243C0;
                                if (!p62Var4.f56310s.m14997g()) {
                                    TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                    if (m5272X1 == null) {
                                        TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                        TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                            int i112 = chatPhoto2.dc_id;
                                            if (i112 != 0) {
                                                chatPhoto2.photo_big.dc_id = i112;
                                            }
                                            TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                            if (chatFull4 != null) {
                                                TLRPC.Photo photo = chatFull4.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                            int i122 = userProfilePhoto2.dc_id;
                                            if (i122 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i122;
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", p62Var4.f56316w0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                md2 md2Var2 = new md2(bundle2);
                                md2Var2.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var2);
                                break;
                            case 3:
                                p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                break;
                            case 4:
                                p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                break;
                            case 5:
                                p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                break;
                            case 6:
                                p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                break;
                            case 7:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", p62Var4.f56243C0);
                                p62Var4.presentFragment(new vb1(bundle3));
                                break;
                            case 8:
                                p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                break;
                            case 9:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                break;
                            case 10:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                break;
                            case 11:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                break;
                            case 12:
                                p62Var4.m21528n0();
                                break;
                            case 13:
                                p62Var4.m21523i0();
                                break;
                            case 14:
                                p62 p62Var5 = this.f7681b;
                                AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                break;
                            case 15:
                                if (AbstractC1097nl.m16637K1(p62Var4)) {
                                    y86 y86Var = new y86(4);
                                    y86Var.f86377m0 = -p62Var4.f56316w0;
                                    TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                    if (chatFull5 != null) {
                                        TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                        if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                            y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                        }
                                    }
                                    y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                    p62Var4.presentFragment(y86Var);
                                    break;
                                }
                                break;
                            case 16:
                                long j4 = p62Var4.f56316w0;
                                ahb ahbVar72 = p62Var4.f56253I;
                                boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                e72 e72Var = new e72(null);
                                e72Var.f14646N = new ArrayList();
                                e72Var.f14647O = new ArrayList();
                                e72Var.f14649Q = new ArrayList();
                                e72Var.f14666d0 = true;
                                e72Var.f14671g0 = new ArrayList();
                                e72Var.f14682p0 = new HashMap();
                                e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                e72Var.f14688t0 = false;
                                e72Var.f14660a0 = j4;
                                e72Var.f14681o0 = z62;
                                TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                e72Var.f14658Z = chatFull6;
                                if (chatFull6 != null) {
                                    TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                    if (tL_chatInviteExported != null) {
                                        e72Var.f14678m0 = tL_chatInviteExported;
                                    } else {
                                        e72Var.m6205d0(false);
                                    }
                                }
                                p62Var4.presentFragment(e72Var);
                                break;
                            case 17:
                                long j5 = p62Var4.f56316w0;
                                x72 x72Var = new x72(null);
                                x72Var.f82801w = new ArrayList();
                                x72Var.f82786P = false;
                                x72Var.f82787Q = false;
                                x72Var.f82776F = j5;
                                TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                x72Var.f82796f = m5212M02;
                                x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                x72Var.f82797h = p62Var4.f56320y0;
                                p62Var4.presentFragment(x72Var);
                                break;
                            case 18:
                                ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                ch8Var.f8475s = new i62(p62Var4, b62);
                                p62Var4.presentFragment(ch8Var);
                                break;
                            case 19:
                                p62Var4.m21520f0();
                                break;
                            case 20:
                                q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                q85Var.f83556c = p62Var4.f56262M0;
                                q85Var.f83571m0 = p62Var4;
                                p62Var4.presentFragment(q85Var);
                                break;
                            case 21:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", p62Var4.f56316w0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                md2 md2Var3 = new md2(bundle4);
                                md2Var3.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var3);
                                break;
                            case 22:
                                cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                p62Var4.presentFragment(cg6Var);
                                break;
                            case 23:
                                if (!ha2.m10349V(p62Var4.f56318x0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", p62Var4.f56316w0);
                                    oa2 oa2Var = new oa2(bundle5);
                                    TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                    oa2Var.f48352b = chatFull8;
                                    if (chatFull8 != null) {
                                        if (oa2Var.f48351a == null) {
                                            oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                        }
                                        oa2Var.f48354d = new ArrayList();
                                        TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                            oa2Var.f48361w = (byte) 0;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                            oa2Var.f48361w = (byte) 2;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                            while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            oa2Var.f48361w = (byte) 1;
                                        }
                                    }
                                    p62Var4.presentFragment(oa2Var);
                                    break;
                                } else {
                                    p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                    break;
                                }
                            default:
                                Bundle m29752j = ws6.m29752j(9, "chatMode");
                                m29752j.putLong("chat_id", p62Var4.f56316w0);
                                m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                p62Var4.presentFragment(new vr1(m29752j));
                                break;
                        }
                    }
                });
            }
            if (this.f56318x0.creator && ((chatFull2 = this.f56320y0) == null || chatFull2.can_set_username)) {
                ahb ahbVar8 = new ahb(context);
                this.f56255J = ahbVar8;
                elb.m6687P(ahbVar8, gkb.m9556M0(true), elb.m6683L(i10), elb.m6683L(gkb.f23861i6));
                this.f56249G.addView(this.f56255J, ame.m1248o(-1, -2));
                final byte b8 = 16;
                this.f56255J.setOnClickListener(new View.OnClickListener(this) { // from class: c62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f7681b;

                    {
                        this.f7681b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b8;
                        byte b62 = 4;
                        vj5 vj5Var = null;
                        p62 p62Var4 = this.f7681b;
                        switch (b52) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", p62Var4.f56316w0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                md2 md2Var = new md2(bundle);
                                md2Var.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var);
                                break;
                            case 1:
                                m62 m62Var = p62Var4.f56272R0;
                                long j32 = p62Var4.f56243C0;
                                if (!p62Var4.f56310s.m14997g()) {
                                    TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                    if (m5272X1 == null) {
                                        TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                        TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                            int i112 = chatPhoto2.dc_id;
                                            if (i112 != 0) {
                                                chatPhoto2.photo_big.dc_id = i112;
                                            }
                                            TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                            if (chatFull4 != null) {
                                                TLRPC.Photo photo = chatFull4.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                            int i122 = userProfilePhoto2.dc_id;
                                            if (i122 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i122;
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", p62Var4.f56316w0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                md2 md2Var2 = new md2(bundle2);
                                md2Var2.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var2);
                                break;
                            case 3:
                                p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                break;
                            case 4:
                                p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                break;
                            case 5:
                                p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                break;
                            case 6:
                                p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                break;
                            case 7:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", p62Var4.f56243C0);
                                p62Var4.presentFragment(new vb1(bundle3));
                                break;
                            case 8:
                                p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                break;
                            case 9:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                break;
                            case 10:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                break;
                            case 11:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                break;
                            case 12:
                                p62Var4.m21528n0();
                                break;
                            case 13:
                                p62Var4.m21523i0();
                                break;
                            case 14:
                                p62 p62Var5 = this.f7681b;
                                AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                break;
                            case 15:
                                if (AbstractC1097nl.m16637K1(p62Var4)) {
                                    y86 y86Var = new y86(4);
                                    y86Var.f86377m0 = -p62Var4.f56316w0;
                                    TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                    if (chatFull5 != null) {
                                        TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                        if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                            y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                        }
                                    }
                                    y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                    p62Var4.presentFragment(y86Var);
                                    break;
                                }
                                break;
                            case 16:
                                long j4 = p62Var4.f56316w0;
                                ahb ahbVar72 = p62Var4.f56253I;
                                boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                e72 e72Var = new e72(null);
                                e72Var.f14646N = new ArrayList();
                                e72Var.f14647O = new ArrayList();
                                e72Var.f14649Q = new ArrayList();
                                e72Var.f14666d0 = true;
                                e72Var.f14671g0 = new ArrayList();
                                e72Var.f14682p0 = new HashMap();
                                e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                e72Var.f14688t0 = false;
                                e72Var.f14660a0 = j4;
                                e72Var.f14681o0 = z62;
                                TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                e72Var.f14658Z = chatFull6;
                                if (chatFull6 != null) {
                                    TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                    if (tL_chatInviteExported != null) {
                                        e72Var.f14678m0 = tL_chatInviteExported;
                                    } else {
                                        e72Var.m6205d0(false);
                                    }
                                }
                                p62Var4.presentFragment(e72Var);
                                break;
                            case 17:
                                long j5 = p62Var4.f56316w0;
                                x72 x72Var = new x72(null);
                                x72Var.f82801w = new ArrayList();
                                x72Var.f82786P = false;
                                x72Var.f82787Q = false;
                                x72Var.f82776F = j5;
                                TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                x72Var.f82796f = m5212M02;
                                x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                x72Var.f82797h = p62Var4.f56320y0;
                                p62Var4.presentFragment(x72Var);
                                break;
                            case 18:
                                ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                ch8Var.f8475s = new i62(p62Var4, b62);
                                p62Var4.presentFragment(ch8Var);
                                break;
                            case 19:
                                p62Var4.m21520f0();
                                break;
                            case 20:
                                q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                q85Var.f83556c = p62Var4.f56262M0;
                                q85Var.f83571m0 = p62Var4;
                                p62Var4.presentFragment(q85Var);
                                break;
                            case 21:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", p62Var4.f56316w0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                md2 md2Var3 = new md2(bundle4);
                                md2Var3.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var3);
                                break;
                            case 22:
                                cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                p62Var4.presentFragment(cg6Var);
                                break;
                            case 23:
                                if (!ha2.m10349V(p62Var4.f56318x0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", p62Var4.f56316w0);
                                    oa2 oa2Var = new oa2(bundle5);
                                    TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                    oa2Var.f48352b = chatFull8;
                                    if (chatFull8 != null) {
                                        if (oa2Var.f48351a == null) {
                                            oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                        }
                                        oa2Var.f48354d = new ArrayList();
                                        TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                            oa2Var.f48361w = (byte) 0;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                            oa2Var.f48361w = (byte) 2;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                            while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            oa2Var.f48361w = (byte) 1;
                                        }
                                    }
                                    p62Var4.presentFragment(oa2Var);
                                    break;
                                } else {
                                    p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                    break;
                                }
                            default:
                                Bundle m29752j = ws6.m29752j(9, "chatMode");
                                m29752j.putLong("chat_id", p62Var4.f56316w0);
                                m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                p62Var4.presentFragment(new vr1(m29752j));
                                break;
                        }
                    }
                });
            }
            if (ha2.m10347T(this.f56318x0) && ((this.f56256J0 && ha2.m10401y(1, this.f56318x0)) || (!this.f56256J0 && ha2.m10401y(0, this.f56318x0)))) {
                ahb ahbVar9 = new ahb(context);
                this.f56257K = ahbVar9;
                elb.m6687P(ahbVar9, gkb.m9556M0(true), elb.m6683L(i10), elb.m6683L(gkb.f23861i6));
                this.f56249G.addView(this.f56257K, ame.m1248o(-1, -2));
                final byte b9 = 17;
                this.f56257K.setOnClickListener(new View.OnClickListener(this) { // from class: c62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f7681b;

                    {
                        this.f7681b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b9;
                        byte b62 = 4;
                        vj5 vj5Var = null;
                        p62 p62Var4 = this.f7681b;
                        switch (b52) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", p62Var4.f56316w0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                md2 md2Var = new md2(bundle);
                                md2Var.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var);
                                break;
                            case 1:
                                m62 m62Var = p62Var4.f56272R0;
                                long j32 = p62Var4.f56243C0;
                                if (!p62Var4.f56310s.m14997g()) {
                                    TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                    if (m5272X1 == null) {
                                        TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                        TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                            int i112 = chatPhoto2.dc_id;
                                            if (i112 != 0) {
                                                chatPhoto2.photo_big.dc_id = i112;
                                            }
                                            TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                            if (chatFull4 != null) {
                                                TLRPC.Photo photo = chatFull4.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                            int i122 = userProfilePhoto2.dc_id;
                                            if (i122 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i122;
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", p62Var4.f56316w0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                md2 md2Var2 = new md2(bundle2);
                                md2Var2.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var2);
                                break;
                            case 3:
                                p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                break;
                            case 4:
                                p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                break;
                            case 5:
                                p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                break;
                            case 6:
                                p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                break;
                            case 7:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", p62Var4.f56243C0);
                                p62Var4.presentFragment(new vb1(bundle3));
                                break;
                            case 8:
                                p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                break;
                            case 9:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                break;
                            case 10:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                break;
                            case 11:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                break;
                            case 12:
                                p62Var4.m21528n0();
                                break;
                            case 13:
                                p62Var4.m21523i0();
                                break;
                            case 14:
                                p62 p62Var5 = this.f7681b;
                                AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                break;
                            case 15:
                                if (AbstractC1097nl.m16637K1(p62Var4)) {
                                    y86 y86Var = new y86(4);
                                    y86Var.f86377m0 = -p62Var4.f56316w0;
                                    TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                    if (chatFull5 != null) {
                                        TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                        if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                            y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                        }
                                    }
                                    y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                    p62Var4.presentFragment(y86Var);
                                    break;
                                }
                                break;
                            case 16:
                                long j4 = p62Var4.f56316w0;
                                ahb ahbVar72 = p62Var4.f56253I;
                                boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                e72 e72Var = new e72(null);
                                e72Var.f14646N = new ArrayList();
                                e72Var.f14647O = new ArrayList();
                                e72Var.f14649Q = new ArrayList();
                                e72Var.f14666d0 = true;
                                e72Var.f14671g0 = new ArrayList();
                                e72Var.f14682p0 = new HashMap();
                                e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                e72Var.f14688t0 = false;
                                e72Var.f14660a0 = j4;
                                e72Var.f14681o0 = z62;
                                TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                e72Var.f14658Z = chatFull6;
                                if (chatFull6 != null) {
                                    TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                    if (tL_chatInviteExported != null) {
                                        e72Var.f14678m0 = tL_chatInviteExported;
                                    } else {
                                        e72Var.m6205d0(false);
                                    }
                                }
                                p62Var4.presentFragment(e72Var);
                                break;
                            case 17:
                                long j5 = p62Var4.f56316w0;
                                x72 x72Var = new x72(null);
                                x72Var.f82801w = new ArrayList();
                                x72Var.f82786P = false;
                                x72Var.f82787Q = false;
                                x72Var.f82776F = j5;
                                TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                x72Var.f82796f = m5212M02;
                                x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                x72Var.f82797h = p62Var4.f56320y0;
                                p62Var4.presentFragment(x72Var);
                                break;
                            case 18:
                                ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                ch8Var.f8475s = new i62(p62Var4, b62);
                                p62Var4.presentFragment(ch8Var);
                                break;
                            case 19:
                                p62Var4.m21520f0();
                                break;
                            case 20:
                                q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                q85Var.f83556c = p62Var4.f56262M0;
                                q85Var.f83571m0 = p62Var4;
                                p62Var4.presentFragment(q85Var);
                                break;
                            case 21:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", p62Var4.f56316w0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                md2 md2Var3 = new md2(bundle4);
                                md2Var3.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var3);
                                break;
                            case 22:
                                cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                p62Var4.presentFragment(cg6Var);
                                break;
                            case 23:
                                if (!ha2.m10349V(p62Var4.f56318x0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", p62Var4.f56316w0);
                                    oa2 oa2Var = new oa2(bundle5);
                                    TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                    oa2Var.f48352b = chatFull8;
                                    if (chatFull8 != null) {
                                        if (oa2Var.f48351a == null) {
                                            oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                        }
                                        oa2Var.f48354d = new ArrayList();
                                        TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                            oa2Var.f48361w = (byte) 0;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                            oa2Var.f48361w = (byte) 2;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                            while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            oa2Var.f48361w = (byte) 1;
                                        }
                                    }
                                    p62Var4.presentFragment(oa2Var);
                                    break;
                                } else {
                                    p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                    break;
                                }
                            default:
                                Bundle m29752j = ws6.m29752j(9, "chatMode");
                                m29752j.putLong("chat_id", p62Var4.f56316w0);
                                m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                p62Var4.presentFragment(new vr1(m29752j));
                                break;
                        }
                    }
                });
            }
            if (ha2.m10349V(this.f56318x0) && this.f56256J0 && ha2.m10401y(1, this.f56318x0)) {
                ahb ahbVar10 = new ahb(context);
                this.f56259L = ahbVar10;
                elb.m6687P(ahbVar10, gkb.m9556M0(true), elb.m6683L(i10), elb.m6683L(gkb.f23861i6));
                this.f56259L.m964s(s76.m24193L0(2131746771), "", R.drawable.msg_markunread, true);
                this.f56249G.addView(this.f56259L, ame.m1248o(-1, -2));
                final byte b10 = 18;
                this.f56259L.setOnClickListener(new View.OnClickListener(this) { // from class: c62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f7681b;

                    {
                        this.f7681b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b10;
                        byte b62 = 4;
                        vj5 vj5Var = null;
                        p62 p62Var4 = this.f7681b;
                        switch (b52) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", p62Var4.f56316w0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                md2 md2Var = new md2(bundle);
                                md2Var.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var);
                                break;
                            case 1:
                                m62 m62Var = p62Var4.f56272R0;
                                long j32 = p62Var4.f56243C0;
                                if (!p62Var4.f56310s.m14997g()) {
                                    TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                    if (m5272X1 == null) {
                                        TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                        TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                            int i112 = chatPhoto2.dc_id;
                                            if (i112 != 0) {
                                                chatPhoto2.photo_big.dc_id = i112;
                                            }
                                            TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                            if (chatFull4 != null) {
                                                TLRPC.Photo photo = chatFull4.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                            int i122 = userProfilePhoto2.dc_id;
                                            if (i122 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i122;
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", p62Var4.f56316w0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                md2 md2Var2 = new md2(bundle2);
                                md2Var2.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var2);
                                break;
                            case 3:
                                p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                break;
                            case 4:
                                p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                break;
                            case 5:
                                p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                break;
                            case 6:
                                p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                break;
                            case 7:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", p62Var4.f56243C0);
                                p62Var4.presentFragment(new vb1(bundle3));
                                break;
                            case 8:
                                p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                break;
                            case 9:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                break;
                            case 10:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                break;
                            case 11:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                break;
                            case 12:
                                p62Var4.m21528n0();
                                break;
                            case 13:
                                p62Var4.m21523i0();
                                break;
                            case 14:
                                p62 p62Var5 = this.f7681b;
                                AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                break;
                            case 15:
                                if (AbstractC1097nl.m16637K1(p62Var4)) {
                                    y86 y86Var = new y86(4);
                                    y86Var.f86377m0 = -p62Var4.f56316w0;
                                    TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                    if (chatFull5 != null) {
                                        TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                        if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                            y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                        }
                                    }
                                    y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                    p62Var4.presentFragment(y86Var);
                                    break;
                                }
                                break;
                            case 16:
                                long j4 = p62Var4.f56316w0;
                                ahb ahbVar72 = p62Var4.f56253I;
                                boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                e72 e72Var = new e72(null);
                                e72Var.f14646N = new ArrayList();
                                e72Var.f14647O = new ArrayList();
                                e72Var.f14649Q = new ArrayList();
                                e72Var.f14666d0 = true;
                                e72Var.f14671g0 = new ArrayList();
                                e72Var.f14682p0 = new HashMap();
                                e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                e72Var.f14688t0 = false;
                                e72Var.f14660a0 = j4;
                                e72Var.f14681o0 = z62;
                                TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                e72Var.f14658Z = chatFull6;
                                if (chatFull6 != null) {
                                    TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                    if (tL_chatInviteExported != null) {
                                        e72Var.f14678m0 = tL_chatInviteExported;
                                    } else {
                                        e72Var.m6205d0(false);
                                    }
                                }
                                p62Var4.presentFragment(e72Var);
                                break;
                            case 17:
                                long j5 = p62Var4.f56316w0;
                                x72 x72Var = new x72(null);
                                x72Var.f82801w = new ArrayList();
                                x72Var.f82786P = false;
                                x72Var.f82787Q = false;
                                x72Var.f82776F = j5;
                                TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                x72Var.f82796f = m5212M02;
                                x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                x72Var.f82797h = p62Var4.f56320y0;
                                p62Var4.presentFragment(x72Var);
                                break;
                            case 18:
                                ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                ch8Var.f8475s = new i62(p62Var4, b62);
                                p62Var4.presentFragment(ch8Var);
                                break;
                            case 19:
                                p62Var4.m21520f0();
                                break;
                            case 20:
                                q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                q85Var.f83556c = p62Var4.f56262M0;
                                q85Var.f83571m0 = p62Var4;
                                p62Var4.presentFragment(q85Var);
                                break;
                            case 21:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", p62Var4.f56316w0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                md2 md2Var3 = new md2(bundle4);
                                md2Var3.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var3);
                                break;
                            case 22:
                                cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                p62Var4.presentFragment(cg6Var);
                                break;
                            case 23:
                                if (!ha2.m10349V(p62Var4.f56318x0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", p62Var4.f56316w0);
                                    oa2 oa2Var = new oa2(bundle5);
                                    TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                    oa2Var.f48352b = chatFull8;
                                    if (chatFull8 != null) {
                                        if (oa2Var.f48351a == null) {
                                            oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                        }
                                        oa2Var.f48354d = new ArrayList();
                                        TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                            oa2Var.f48361w = (byte) 0;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                            oa2Var.f48361w = (byte) 2;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                            while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            oa2Var.f48361w = (byte) 1;
                                        }
                                    }
                                    p62Var4.presentFragment(oa2Var);
                                    break;
                                } else {
                                    p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                    break;
                                }
                            default:
                                Bundle m29752j = ws6.m29752j(9, "chatMode");
                                m29752j.putLong("chat_id", p62Var4.f56316w0);
                                m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                p62Var4.presentFragment(new vr1(m29752j));
                                break;
                        }
                    }
                });
            }
            if (ha2.m10349V(this.f56318x0) && ha2.m10360d(this.f56318x0)) {
                i = i10;
                charSequence = "";
                hv0Var = hv0Var2;
                i9 = 12;
                b = 15;
                b18 b18Var = new b18(this.currentAccount, -this.f56318x0.f50260id, getResourceProvider(), context);
                this.f56261M = b18Var;
                elb.m6687P(b18Var, gkb.m9556M0(true), elb.m6683L(i), elb.m6683L(gkb.f23861i6));
                this.f56249G.addView(this.f56261M, ame.m1248o(-1, -2));
                final byte b11 = 19;
                this.f56261M.setOnClickListener(new View.OnClickListener(this) { // from class: c62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f7681b;

                    {
                        this.f7681b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b11;
                        byte b62 = 4;
                        vj5 vj5Var = null;
                        p62 p62Var4 = this.f7681b;
                        switch (b52) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", p62Var4.f56316w0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                md2 md2Var = new md2(bundle);
                                md2Var.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var);
                                break;
                            case 1:
                                m62 m62Var = p62Var4.f56272R0;
                                long j32 = p62Var4.f56243C0;
                                if (!p62Var4.f56310s.m14997g()) {
                                    TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                    if (m5272X1 == null) {
                                        TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                        TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                            int i112 = chatPhoto2.dc_id;
                                            if (i112 != 0) {
                                                chatPhoto2.photo_big.dc_id = i112;
                                            }
                                            TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                            if (chatFull4 != null) {
                                                TLRPC.Photo photo = chatFull4.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                            int i122 = userProfilePhoto2.dc_id;
                                            if (i122 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i122;
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", p62Var4.f56316w0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                md2 md2Var2 = new md2(bundle2);
                                md2Var2.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var2);
                                break;
                            case 3:
                                p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                break;
                            case 4:
                                p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                break;
                            case 5:
                                p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                break;
                            case 6:
                                p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                break;
                            case 7:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", p62Var4.f56243C0);
                                p62Var4.presentFragment(new vb1(bundle3));
                                break;
                            case 8:
                                p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                break;
                            case 9:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                break;
                            case 10:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                break;
                            case 11:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                break;
                            case 12:
                                p62Var4.m21528n0();
                                break;
                            case 13:
                                p62Var4.m21523i0();
                                break;
                            case 14:
                                p62 p62Var5 = this.f7681b;
                                AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                break;
                            case 15:
                                if (AbstractC1097nl.m16637K1(p62Var4)) {
                                    y86 y86Var = new y86(4);
                                    y86Var.f86377m0 = -p62Var4.f56316w0;
                                    TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                    if (chatFull5 != null) {
                                        TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                        if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                            y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                        }
                                    }
                                    y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                    p62Var4.presentFragment(y86Var);
                                    break;
                                }
                                break;
                            case 16:
                                long j4 = p62Var4.f56316w0;
                                ahb ahbVar72 = p62Var4.f56253I;
                                boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                e72 e72Var = new e72(null);
                                e72Var.f14646N = new ArrayList();
                                e72Var.f14647O = new ArrayList();
                                e72Var.f14649Q = new ArrayList();
                                e72Var.f14666d0 = true;
                                e72Var.f14671g0 = new ArrayList();
                                e72Var.f14682p0 = new HashMap();
                                e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                e72Var.f14688t0 = false;
                                e72Var.f14660a0 = j4;
                                e72Var.f14681o0 = z62;
                                TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                e72Var.f14658Z = chatFull6;
                                if (chatFull6 != null) {
                                    TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                    if (tL_chatInviteExported != null) {
                                        e72Var.f14678m0 = tL_chatInviteExported;
                                    } else {
                                        e72Var.m6205d0(false);
                                    }
                                }
                                p62Var4.presentFragment(e72Var);
                                break;
                            case 17:
                                long j5 = p62Var4.f56316w0;
                                x72 x72Var = new x72(null);
                                x72Var.f82801w = new ArrayList();
                                x72Var.f82786P = false;
                                x72Var.f82787Q = false;
                                x72Var.f82776F = j5;
                                TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                x72Var.f82796f = m5212M02;
                                x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                x72Var.f82797h = p62Var4.f56320y0;
                                p62Var4.presentFragment(x72Var);
                                break;
                            case 18:
                                ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                ch8Var.f8475s = new i62(p62Var4, b62);
                                p62Var4.presentFragment(ch8Var);
                                break;
                            case 19:
                                p62Var4.m21520f0();
                                break;
                            case 20:
                                q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                q85Var.f83556c = p62Var4.f56262M0;
                                q85Var.f83571m0 = p62Var4;
                                p62Var4.presentFragment(q85Var);
                                break;
                            case 21:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", p62Var4.f56316w0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                md2 md2Var3 = new md2(bundle4);
                                md2Var3.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var3);
                                break;
                            case 22:
                                cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                p62Var4.presentFragment(cg6Var);
                                break;
                            case 23:
                                if (!ha2.m10349V(p62Var4.f56318x0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", p62Var4.f56316w0);
                                    oa2 oa2Var = new oa2(bundle5);
                                    TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                    oa2Var.f48352b = chatFull8;
                                    if (chatFull8 != null) {
                                        if (oa2Var.f48351a == null) {
                                            oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                        }
                                        oa2Var.f48354d = new ArrayList();
                                        TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                            oa2Var.f48361w = (byte) 0;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                            oa2Var.f48361w = (byte) 2;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                            while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            oa2Var.f48361w = (byte) 1;
                                        }
                                    }
                                    p62Var4.presentFragment(oa2Var);
                                    break;
                                } else {
                                    p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                    break;
                                }
                            default:
                                Bundle m29752j = ws6.m29752j(9, "chatMode");
                                m29752j.putLong("chat_id", p62Var4.f56316w0);
                                m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                p62Var4.presentFragment(new vr1(m29752j));
                                break;
                        }
                    }
                });
            } else {
                i = i10;
                charSequence = "";
                hv0Var = hv0Var2;
                i9 = 12;
                b = 15;
            }
            if (!ha2.m10349V(this.f56318x0) || ha2.m10352Y(this.f56318x0)) {
                context3 = context;
                i2 = i9;
                p62Var3 = this;
                b2 = b;
            } else {
                long j4 = -this.f56318x0.f50260id;
                ahb ahbVar11 = new ahb(23, this.resourceProvider, context, false, true);
                context3 = context;
                this.f56263N = ahbVar11;
                elb.m6687P(ahbVar11, gkb.m9556M0(true), elb.m6683L(i), elb.m6683L(gkb.f23861i6));
                this.f56263N.m959n(R.drawable.msg_translate, s76.m24193L0(2131752425), this.f56318x0.autotranslation);
                final byte b12 = 0;
                getMessagesController().m5171G0().m31485a(j4, new v8c(this) { // from class: g62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f20607b;

                    {
                        this.f20607b = this;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b13 = b12;
                        p62 p62Var4 = this.f20607b;
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                        switch (b13) {
                            case 0:
                                if (tL_premium_boostsStatus != null) {
                                    p62Var4.f56263N.getCheckBox().setIcon(tL_premium_boostsStatus.level < p62Var4.getMessagesController().f11979n4.f60652f2.m16924f() ? R.drawable.permission_locked : 0);
                                    break;
                                }
                                break;
                            default:
                                p62Var4.f56262M0 = tL_premium_boostsStatus;
                                break;
                        }
                    }
                });
                this.f56249G.addView(this.f56263N, ame.m1248o(-1, -2));
                b2 = b;
                i2 = 12;
                p62Var3 = this;
                this.f56263N.setOnClickListener(new ViewOnClickListenerC1092ng(this, new boolean[]{false}, j4, (byte) 2));
            }
            if (!p62Var3.f56256J0 && ha2.m10398w(2, p62Var3.f56318x0) && (ha2.m10347T(p62Var3.f56318x0) || p62Var3.f56318x0.creator)) {
                ahb ahbVar12 = new ahb(context3);
                p62Var3.f56265O = ahbVar12;
                elb.m6687P(ahbVar12, gkb.m9556M0(true), elb.m6683L(i), elb.m6683L(gkb.f23861i6));
                p62Var3.f56249G.addView(p62Var3.f56265O, ame.m1248o(-1, -2));
                p62Var3.f56265O.setOnClickListener(new q81(p62Var3, context3, b2));
            }
            if (ha2.m10381n0(p62Var3.f56318x0) && ha2.m10341N(p62Var3.f56318x0) && !ha2.m10352Y(p62Var3.f56318x0)) {
                final byte b13 = 1;
                d97.m5125s1(p62Var3.currentAccount).m5171G0().m31485a(-p62Var3.f56318x0.f50260id, new v8c(p62Var3) { // from class: g62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f20607b;

                    {
                        this.f20607b = p62Var3;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b132 = b13;
                        p62 p62Var4 = this.f20607b;
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                        switch (b132) {
                            case 0:
                                if (tL_premium_boostsStatus != null) {
                                    p62Var4.f56263N.getCheckBox().setIcon(tL_premium_boostsStatus.level < p62Var4.getMessagesController().f11979n4.f60652f2.m16924f() ? R.drawable.permission_locked : 0);
                                    break;
                                }
                                break;
                            default:
                                p62Var4.f56262M0 = tL_premium_boostsStatus;
                                break;
                        }
                    }
                });
                Context context4 = context3;
                p62Var = this;
                b18 b18Var2 = new b18(p62Var3.currentAccount, -p62Var3.f56318x0.f50260id, getResourceProvider(), context4);
                p62Var.f56261M = b18Var2;
                elb.m6687P(b18Var2, gkb.m9556M0(true), elb.m6683L(i), elb.m6683L(gkb.f23861i6));
                p62Var.f56249G.addView(p62Var.f56261M, ame.m1248o(-1, -2));
                final byte b14 = 20;
                p62Var.f56261M.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f7681b;

                    {
                        this.f7681b = p62Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b14;
                        byte b62 = 4;
                        vj5 vj5Var = null;
                        p62 p62Var4 = this.f7681b;
                        switch (b52) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", p62Var4.f56316w0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                md2 md2Var = new md2(bundle);
                                md2Var.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var);
                                break;
                            case 1:
                                m62 m62Var = p62Var4.f56272R0;
                                long j32 = p62Var4.f56243C0;
                                if (!p62Var4.f56310s.m14997g()) {
                                    TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                    if (m5272X1 == null) {
                                        TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                        TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                            int i112 = chatPhoto2.dc_id;
                                            if (i112 != 0) {
                                                chatPhoto2.photo_big.dc_id = i112;
                                            }
                                            TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                            if (chatFull4 != null) {
                                                TLRPC.Photo photo = chatFull4.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                            int i122 = userProfilePhoto2.dc_id;
                                            if (i122 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i122;
                                            }
                                            PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", p62Var4.f56316w0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                md2 md2Var2 = new md2(bundle2);
                                md2Var2.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var2);
                                break;
                            case 3:
                                p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                break;
                            case 4:
                                p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                break;
                            case 5:
                                p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                break;
                            case 6:
                                p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                break;
                            case 7:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", p62Var4.f56243C0);
                                p62Var4.presentFragment(new vb1(bundle3));
                                break;
                            case 8:
                                p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                break;
                            case 9:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                break;
                            case 10:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                break;
                            case 11:
                                kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                break;
                            case 12:
                                p62Var4.m21528n0();
                                break;
                            case 13:
                                p62Var4.m21523i0();
                                break;
                            case 14:
                                p62 p62Var5 = this.f7681b;
                                AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                break;
                            case 15:
                                if (AbstractC1097nl.m16637K1(p62Var4)) {
                                    y86 y86Var = new y86(4);
                                    y86Var.f86377m0 = -p62Var4.f56316w0;
                                    TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                    if (chatFull5 != null) {
                                        TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                        if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                            y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                        }
                                    }
                                    y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                    p62Var4.presentFragment(y86Var);
                                    break;
                                }
                                break;
                            case 16:
                                long j42 = p62Var4.f56316w0;
                                ahb ahbVar72 = p62Var4.f56253I;
                                boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                e72 e72Var = new e72(null);
                                e72Var.f14646N = new ArrayList();
                                e72Var.f14647O = new ArrayList();
                                e72Var.f14649Q = new ArrayList();
                                e72Var.f14666d0 = true;
                                e72Var.f14671g0 = new ArrayList();
                                e72Var.f14682p0 = new HashMap();
                                e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                e72Var.f14688t0 = false;
                                e72Var.f14660a0 = j42;
                                e72Var.f14681o0 = z62;
                                TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                e72Var.f14658Z = chatFull6;
                                if (chatFull6 != null) {
                                    TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                    if (tL_chatInviteExported != null) {
                                        e72Var.f14678m0 = tL_chatInviteExported;
                                    } else {
                                        e72Var.m6205d0(false);
                                    }
                                }
                                p62Var4.presentFragment(e72Var);
                                break;
                            case 17:
                                long j5 = p62Var4.f56316w0;
                                x72 x72Var = new x72(null);
                                x72Var.f82801w = new ArrayList();
                                x72Var.f82786P = false;
                                x72Var.f82787Q = false;
                                x72Var.f82776F = j5;
                                TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                x72Var.f82796f = m5212M02;
                                x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                x72Var.f82797h = p62Var4.f56320y0;
                                p62Var4.presentFragment(x72Var);
                                break;
                            case 18:
                                ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                ch8Var.f8475s = new i62(p62Var4, b62);
                                p62Var4.presentFragment(ch8Var);
                                break;
                            case 19:
                                p62Var4.m21520f0();
                                break;
                            case 20:
                                q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                q85Var.f83556c = p62Var4.f56262M0;
                                q85Var.f83571m0 = p62Var4;
                                p62Var4.presentFragment(q85Var);
                                break;
                            case 21:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", p62Var4.f56316w0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                md2 md2Var3 = new md2(bundle4);
                                md2Var3.m15505B0(p62Var4.f56320y0);
                                p62Var4.presentFragment(md2Var3);
                                break;
                            case 22:
                                cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                p62Var4.presentFragment(cg6Var);
                                break;
                            case 23:
                                if (!ha2.m10349V(p62Var4.f56318x0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", p62Var4.f56316w0);
                                    oa2 oa2Var = new oa2(bundle5);
                                    TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                    oa2Var.f48352b = chatFull8;
                                    if (chatFull8 != null) {
                                        if (oa2Var.f48351a == null) {
                                            oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                        }
                                        oa2Var.f48354d = new ArrayList();
                                        TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                            oa2Var.f48361w = (byte) 0;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                            oa2Var.f48361w = (byte) 2;
                                        } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                            while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            oa2Var.f48361w = (byte) 1;
                                        }
                                    }
                                    p62Var4.presentFragment(oa2Var);
                                    break;
                                } else {
                                    p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                    break;
                                }
                            default:
                                Bundle m29752j = ws6.m29752j(9, "chatMode");
                                m29752j.putLong("chat_id", p62Var4.f56316w0);
                                m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                p62Var4.presentFragment(new vr1(m29752j));
                                break;
                        }
                    }
                });
            } else {
                p62Var = p62Var3;
            }
            if (p62Var.f56256J0 || !p62Var.f56318x0.creator) {
                context2 = context;
            } else {
                ahb ahbVar13 = new ahb(23, null, context, false, true);
                context2 = context;
                p62Var.f56271R = ahbVar13;
                elb.m6687P(ahbVar13, gkb.m9556M0(true), elb.m6683L(i), elb.m6683L(gkb.f23861i6));
                p62Var.f56271R.m959n(R.drawable.msg_topics, s76.m24193L0(2131752240), p62Var.f56248F0);
                p62Var.f56271R.getCheckBox().setIcon(p62Var.f56250G0 ? 0 : R.drawable.permission_locked);
                p62Var.f56249G.addView(p62Var.f56271R, ame.m1236c(-2.0f, -1));
                p62Var.f56271R.setOnClickListener(new q81((Object) p62Var, (Object) frameLayout, (byte) 16));
            }
            p62Var.m21534t0();
        } else {
            p62Var = this;
            i = i10;
            charSequence = "";
            hv0Var = hv0Var2;
            i2 = 12;
            context2 = context;
        }
        p62Var.simpleActionBar.m25750D();
        if (p62Var.f56244D0 == null && !ha2.m10360d(p62Var.f56318x0) && p62Var.f56265O == null) {
            albVar = null;
        } else {
            albVar = null;
            p62Var.f56283a = p62Var.simpleActionBar.m25749C(1, s76.m24193L0(2131745619), null, null);
        }
        if (p62Var.f56253I == null && p62Var.f56265O == null && p62Var.f56255J == null && p62Var.f56257K == null && p62Var.f56271R == null) {
            i3 = -2;
            i4 = -1;
        } else {
            qhb qhbVar = new qhb(i2, p62Var.resourceProvider, context2);
            p62Var.f56269Q = qhbVar;
            if (p62Var.f56271R != null) {
                qhbVar.setText(s76.m24193L0(2131750541));
            } else {
                qhbVar.setFixedSize(i2);
            }
            i3 = -2;
            i4 = -1;
            c1523s1.addView(p62Var.f56269Q, ame.m1248o(-1, -2));
        }
        LinearLayout linearLayout6 = new LinearLayout(context2);
        p62Var.f56273S = linearLayout6;
        linearLayout6.setOrientation(1);
        c1523s1.addView(p62Var.f56273S, ame.m1248o(i4, i3));
        final byte b15 = 8;
        if (p62Var.f56318x0 != null) {
            ahb ahbVar14 = new ahb(context2);
            p62Var.f56281Y = ahbVar14;
            tc0 m9556M0 = gkb.m9556M0(false);
            int i13 = gkb.f23861i6;
            elb.m6687P(ahbVar14, m9556M0, albVar, elb.m6683L(i13));
            ahb ahbVar15 = p62Var.f56281Y;
            if (!ha2.m10347T(p62Var.f56318x0)) {
                TLRPC.Chat chat3 = p62Var.f56318x0;
                if (!chat3.creator && (!ha2.m10341N(chat3) || !ha2.m10360d(p62Var.f56318x0))) {
                    i6 = 8;
                    ahbVar15.setVisibility(i6);
                    final byte b16 = 21;
                    p62Var.f56281Y.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                        /* renamed from: b */
                        public final /* synthetic */ p62 f7681b;

                        {
                            this.f7681b = p62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b52 = b16;
                            byte b62 = 4;
                            vj5 vj5Var = null;
                            p62 p62Var4 = this.f7681b;
                            switch (b52) {
                                case 0:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", p62Var4.f56316w0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    md2 md2Var = new md2(bundle);
                                    md2Var.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var);
                                    break;
                                case 1:
                                    m62 m62Var = p62Var4.f56272R0;
                                    long j32 = p62Var4.f56243C0;
                                    if (!p62Var4.f56310s.m14997g()) {
                                        TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                        if (m5272X1 == null) {
                                            TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                            TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                int i112 = chatPhoto2.dc_id;
                                                if (i112 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i112;
                                                }
                                                TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                if (chatFull4 != null) {
                                                    TLRPC.Photo photo = chatFull4.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                int i122 = userProfilePhoto2.dc_id;
                                                if (i122 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i122;
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", p62Var4.f56316w0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    md2 md2Var2 = new md2(bundle2);
                                    md2Var2.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var2);
                                    break;
                                case 3:
                                    p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                    break;
                                case 4:
                                    p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                    break;
                                case 5:
                                    p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                    break;
                                case 6:
                                    p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                    break;
                                case 7:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", p62Var4.f56243C0);
                                    p62Var4.presentFragment(new vb1(bundle3));
                                    break;
                                case 8:
                                    p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                    break;
                                case 9:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                    break;
                                case 10:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                    break;
                                case 11:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                    break;
                                case 12:
                                    p62Var4.m21528n0();
                                    break;
                                case 13:
                                    p62Var4.m21523i0();
                                    break;
                                case 14:
                                    p62 p62Var5 = this.f7681b;
                                    AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                    break;
                                case 15:
                                    if (AbstractC1097nl.m16637K1(p62Var4)) {
                                        y86 y86Var = new y86(4);
                                        y86Var.f86377m0 = -p62Var4.f56316w0;
                                        TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                        if (chatFull5 != null) {
                                            TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                            if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                            }
                                        }
                                        y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                        p62Var4.presentFragment(y86Var);
                                        break;
                                    }
                                    break;
                                case 16:
                                    long j42 = p62Var4.f56316w0;
                                    ahb ahbVar72 = p62Var4.f56253I;
                                    boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                    e72 e72Var = new e72(null);
                                    e72Var.f14646N = new ArrayList();
                                    e72Var.f14647O = new ArrayList();
                                    e72Var.f14649Q = new ArrayList();
                                    e72Var.f14666d0 = true;
                                    e72Var.f14671g0 = new ArrayList();
                                    e72Var.f14682p0 = new HashMap();
                                    e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                    e72Var.f14688t0 = false;
                                    e72Var.f14660a0 = j42;
                                    e72Var.f14681o0 = z62;
                                    TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                    e72Var.f14658Z = chatFull6;
                                    if (chatFull6 != null) {
                                        TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                        if (tL_chatInviteExported != null) {
                                            e72Var.f14678m0 = tL_chatInviteExported;
                                        } else {
                                            e72Var.m6205d0(false);
                                        }
                                    }
                                    p62Var4.presentFragment(e72Var);
                                    break;
                                case 17:
                                    long j5 = p62Var4.f56316w0;
                                    x72 x72Var = new x72(null);
                                    x72Var.f82801w = new ArrayList();
                                    x72Var.f82786P = false;
                                    x72Var.f82787Q = false;
                                    x72Var.f82776F = j5;
                                    TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                    x72Var.f82796f = m5212M02;
                                    x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                    x72Var.f82797h = p62Var4.f56320y0;
                                    p62Var4.presentFragment(x72Var);
                                    break;
                                case 18:
                                    ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                    ch8Var.f8475s = new i62(p62Var4, b62);
                                    p62Var4.presentFragment(ch8Var);
                                    break;
                                case 19:
                                    p62Var4.m21520f0();
                                    break;
                                case 20:
                                    q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                    q85Var.f83556c = p62Var4.f56262M0;
                                    q85Var.f83571m0 = p62Var4;
                                    p62Var4.presentFragment(q85Var);
                                    break;
                                case 21:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", p62Var4.f56316w0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                    md2 md2Var3 = new md2(bundle4);
                                    md2Var3.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var3);
                                    break;
                                case 22:
                                    cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                    TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                    cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                    p62Var4.presentFragment(cg6Var);
                                    break;
                                case 23:
                                    if (!ha2.m10349V(p62Var4.f56318x0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", p62Var4.f56316w0);
                                        oa2 oa2Var = new oa2(bundle5);
                                        TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                        oa2Var.f48352b = chatFull8;
                                        if (chatFull8 != null) {
                                            if (oa2Var.f48351a == null) {
                                                oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                            }
                                            oa2Var.f48354d = new ArrayList();
                                            TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                            if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                oa2Var.f48361w = (byte) 0;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                oa2Var.f48361w = (byte) 2;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                    if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                oa2Var.f48361w = (byte) 1;
                                            }
                                        }
                                        p62Var4.presentFragment(oa2Var);
                                        break;
                                    } else {
                                        p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                        break;
                                    }
                                default:
                                    Bundle m29752j = ws6.m29752j(9, "chatMode");
                                    m29752j.putLong("chat_id", p62Var4.f56316w0);
                                    m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                    p62Var4.presentFragment(new vr1(m29752j));
                                    break;
                            }
                        }
                    });
                    ahb ahbVar16 = new ahb(context2);
                    p62Var.f56279W = ahbVar16;
                    elb.m6687P(ahbVar16, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                    final byte b17 = 22;
                    p62Var.f56279W.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                        /* renamed from: b */
                        public final /* synthetic */ p62 f7681b;

                        {
                            this.f7681b = p62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b52 = b17;
                            byte b62 = 4;
                            vj5 vj5Var = null;
                            p62 p62Var4 = this.f7681b;
                            switch (b52) {
                                case 0:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", p62Var4.f56316w0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    md2 md2Var = new md2(bundle);
                                    md2Var.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var);
                                    break;
                                case 1:
                                    m62 m62Var = p62Var4.f56272R0;
                                    long j32 = p62Var4.f56243C0;
                                    if (!p62Var4.f56310s.m14997g()) {
                                        TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                        if (m5272X1 == null) {
                                            TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                            TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                int i112 = chatPhoto2.dc_id;
                                                if (i112 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i112;
                                                }
                                                TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                if (chatFull4 != null) {
                                                    TLRPC.Photo photo = chatFull4.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                int i122 = userProfilePhoto2.dc_id;
                                                if (i122 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i122;
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", p62Var4.f56316w0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    md2 md2Var2 = new md2(bundle2);
                                    md2Var2.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var2);
                                    break;
                                case 3:
                                    p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                    break;
                                case 4:
                                    p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                    break;
                                case 5:
                                    p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                    break;
                                case 6:
                                    p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                    break;
                                case 7:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", p62Var4.f56243C0);
                                    p62Var4.presentFragment(new vb1(bundle3));
                                    break;
                                case 8:
                                    p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                    break;
                                case 9:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                    break;
                                case 10:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                    break;
                                case 11:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                    break;
                                case 12:
                                    p62Var4.m21528n0();
                                    break;
                                case 13:
                                    p62Var4.m21523i0();
                                    break;
                                case 14:
                                    p62 p62Var5 = this.f7681b;
                                    AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                    break;
                                case 15:
                                    if (AbstractC1097nl.m16637K1(p62Var4)) {
                                        y86 y86Var = new y86(4);
                                        y86Var.f86377m0 = -p62Var4.f56316w0;
                                        TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                        if (chatFull5 != null) {
                                            TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                            if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                            }
                                        }
                                        y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                        p62Var4.presentFragment(y86Var);
                                        break;
                                    }
                                    break;
                                case 16:
                                    long j42 = p62Var4.f56316w0;
                                    ahb ahbVar72 = p62Var4.f56253I;
                                    boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                    e72 e72Var = new e72(null);
                                    e72Var.f14646N = new ArrayList();
                                    e72Var.f14647O = new ArrayList();
                                    e72Var.f14649Q = new ArrayList();
                                    e72Var.f14666d0 = true;
                                    e72Var.f14671g0 = new ArrayList();
                                    e72Var.f14682p0 = new HashMap();
                                    e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                    e72Var.f14688t0 = false;
                                    e72Var.f14660a0 = j42;
                                    e72Var.f14681o0 = z62;
                                    TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                    e72Var.f14658Z = chatFull6;
                                    if (chatFull6 != null) {
                                        TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                        if (tL_chatInviteExported != null) {
                                            e72Var.f14678m0 = tL_chatInviteExported;
                                        } else {
                                            e72Var.m6205d0(false);
                                        }
                                    }
                                    p62Var4.presentFragment(e72Var);
                                    break;
                                case 17:
                                    long j5 = p62Var4.f56316w0;
                                    x72 x72Var = new x72(null);
                                    x72Var.f82801w = new ArrayList();
                                    x72Var.f82786P = false;
                                    x72Var.f82787Q = false;
                                    x72Var.f82776F = j5;
                                    TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                    x72Var.f82796f = m5212M02;
                                    x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                    x72Var.f82797h = p62Var4.f56320y0;
                                    p62Var4.presentFragment(x72Var);
                                    break;
                                case 18:
                                    ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                    ch8Var.f8475s = new i62(p62Var4, b62);
                                    p62Var4.presentFragment(ch8Var);
                                    break;
                                case 19:
                                    p62Var4.m21520f0();
                                    break;
                                case 20:
                                    q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                    q85Var.f83556c = p62Var4.f56262M0;
                                    q85Var.f83571m0 = p62Var4;
                                    p62Var4.presentFragment(q85Var);
                                    break;
                                case 21:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", p62Var4.f56316w0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                    md2 md2Var3 = new md2(bundle4);
                                    md2Var3.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var3);
                                    break;
                                case 22:
                                    cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                    TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                    cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                    p62Var4.presentFragment(cg6Var);
                                    break;
                                case 23:
                                    if (!ha2.m10349V(p62Var4.f56318x0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", p62Var4.f56316w0);
                                        oa2 oa2Var = new oa2(bundle5);
                                        TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                        oa2Var.f48352b = chatFull8;
                                        if (chatFull8 != null) {
                                            if (oa2Var.f48351a == null) {
                                                oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                            }
                                            oa2Var.f48354d = new ArrayList();
                                            TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                            if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                oa2Var.f48361w = (byte) 0;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                oa2Var.f48361w = (byte) 2;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                    if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                oa2Var.f48361w = (byte) 1;
                                            }
                                        }
                                        p62Var4.presentFragment(oa2Var);
                                        break;
                                    } else {
                                        p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                        break;
                                    }
                                default:
                                    Bundle m29752j = ws6.m29752j(9, "chatMode");
                                    m29752j.putLong("chat_id", p62Var4.f56316w0);
                                    m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                    p62Var4.presentFragment(new vr1(m29752j));
                                    break;
                            }
                        }
                    });
                    ahb ahbVar17 = new ahb(context2);
                    p62Var.f56267P = ahbVar17;
                    elb.m6687P(ahbVar17, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                    final byte b18 = 23;
                    p62Var.f56267P.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                        /* renamed from: b */
                        public final /* synthetic */ p62 f7681b;

                        {
                            this.f7681b = p62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b52 = b18;
                            byte b62 = 4;
                            vj5 vj5Var = null;
                            p62 p62Var4 = this.f7681b;
                            switch (b52) {
                                case 0:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", p62Var4.f56316w0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    md2 md2Var = new md2(bundle);
                                    md2Var.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var);
                                    break;
                                case 1:
                                    m62 m62Var = p62Var4.f56272R0;
                                    long j32 = p62Var4.f56243C0;
                                    if (!p62Var4.f56310s.m14997g()) {
                                        TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                        if (m5272X1 == null) {
                                            TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                            TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                int i112 = chatPhoto2.dc_id;
                                                if (i112 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i112;
                                                }
                                                TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                if (chatFull4 != null) {
                                                    TLRPC.Photo photo = chatFull4.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                int i122 = userProfilePhoto2.dc_id;
                                                if (i122 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i122;
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", p62Var4.f56316w0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    md2 md2Var2 = new md2(bundle2);
                                    md2Var2.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var2);
                                    break;
                                case 3:
                                    p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                    break;
                                case 4:
                                    p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                    break;
                                case 5:
                                    p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                    break;
                                case 6:
                                    p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                    break;
                                case 7:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", p62Var4.f56243C0);
                                    p62Var4.presentFragment(new vb1(bundle3));
                                    break;
                                case 8:
                                    p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                    break;
                                case 9:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                    break;
                                case 10:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                    break;
                                case 11:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                    break;
                                case 12:
                                    p62Var4.m21528n0();
                                    break;
                                case 13:
                                    p62Var4.m21523i0();
                                    break;
                                case 14:
                                    p62 p62Var5 = this.f7681b;
                                    AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                    break;
                                case 15:
                                    if (AbstractC1097nl.m16637K1(p62Var4)) {
                                        y86 y86Var = new y86(4);
                                        y86Var.f86377m0 = -p62Var4.f56316w0;
                                        TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                        if (chatFull5 != null) {
                                            TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                            if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                            }
                                        }
                                        y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                        p62Var4.presentFragment(y86Var);
                                        break;
                                    }
                                    break;
                                case 16:
                                    long j42 = p62Var4.f56316w0;
                                    ahb ahbVar72 = p62Var4.f56253I;
                                    boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                    e72 e72Var = new e72(null);
                                    e72Var.f14646N = new ArrayList();
                                    e72Var.f14647O = new ArrayList();
                                    e72Var.f14649Q = new ArrayList();
                                    e72Var.f14666d0 = true;
                                    e72Var.f14671g0 = new ArrayList();
                                    e72Var.f14682p0 = new HashMap();
                                    e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                    e72Var.f14688t0 = false;
                                    e72Var.f14660a0 = j42;
                                    e72Var.f14681o0 = z62;
                                    TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                    e72Var.f14658Z = chatFull6;
                                    if (chatFull6 != null) {
                                        TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                        if (tL_chatInviteExported != null) {
                                            e72Var.f14678m0 = tL_chatInviteExported;
                                        } else {
                                            e72Var.m6205d0(false);
                                        }
                                    }
                                    p62Var4.presentFragment(e72Var);
                                    break;
                                case 17:
                                    long j5 = p62Var4.f56316w0;
                                    x72 x72Var = new x72(null);
                                    x72Var.f82801w = new ArrayList();
                                    x72Var.f82786P = false;
                                    x72Var.f82787Q = false;
                                    x72Var.f82776F = j5;
                                    TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                    x72Var.f82796f = m5212M02;
                                    x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                    x72Var.f82797h = p62Var4.f56320y0;
                                    p62Var4.presentFragment(x72Var);
                                    break;
                                case 18:
                                    ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                    ch8Var.f8475s = new i62(p62Var4, b62);
                                    p62Var4.presentFragment(ch8Var);
                                    break;
                                case 19:
                                    p62Var4.m21520f0();
                                    break;
                                case 20:
                                    q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                    q85Var.f83556c = p62Var4.f56262M0;
                                    q85Var.f83571m0 = p62Var4;
                                    p62Var4.presentFragment(q85Var);
                                    break;
                                case 21:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", p62Var4.f56316w0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                    md2 md2Var3 = new md2(bundle4);
                                    md2Var3.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var3);
                                    break;
                                case 22:
                                    cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                    TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                    cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                    p62Var4.presentFragment(cg6Var);
                                    break;
                                case 23:
                                    if (!ha2.m10349V(p62Var4.f56318x0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", p62Var4.f56316w0);
                                        oa2 oa2Var = new oa2(bundle5);
                                        TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                        oa2Var.f48352b = chatFull8;
                                        if (chatFull8 != null) {
                                            if (oa2Var.f48351a == null) {
                                                oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                            }
                                            oa2Var.f48354d = new ArrayList();
                                            TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                            if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                oa2Var.f48361w = (byte) 0;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                oa2Var.f48361w = (byte) 2;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                    if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                oa2Var.f48361w = (byte) 1;
                                            }
                                        }
                                        p62Var4.presentFragment(oa2Var);
                                        break;
                                    } else {
                                        p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                        break;
                                    }
                                default:
                                    Bundle m29752j = ws6.m29752j(9, "chatMode");
                                    m29752j.putLong("chat_id", p62Var4.f56316w0);
                                    m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                    p62Var4.presentFragment(new vr1(m29752j));
                                    break;
                            }
                        }
                    });
                    if (ha2.m10401y(28, p62Var.f56318x0)) {
                        ahb ahbVar18 = new ahb(context2);
                        p62Var.f56294f0 = ahbVar18;
                        elb.m6687P(ahbVar18, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                        final byte b19 = 24;
                        p62Var.f56294f0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                            /* renamed from: b */
                            public final /* synthetic */ p62 f7681b;

                            {
                                this.f7681b = p62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b52 = b19;
                                byte b62 = 4;
                                vj5 vj5Var = null;
                                p62 p62Var4 = this.f7681b;
                                switch (b52) {
                                    case 0:
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("chat_id", p62Var4.f56316w0);
                                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                        md2 md2Var = new md2(bundle);
                                        md2Var.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var);
                                        break;
                                    case 1:
                                        m62 m62Var = p62Var4.f56272R0;
                                        long j32 = p62Var4.f56243C0;
                                        if (!p62Var4.f56310s.m14997g()) {
                                            TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                            if (m5272X1 == null) {
                                                TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                                TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                                if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                    PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                    TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                    int i112 = chatPhoto2.dc_id;
                                                    if (i112 != 0) {
                                                        chatPhoto2.photo_big.dc_id = i112;
                                                    }
                                                    TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                    if (chatFull4 != null) {
                                                        TLRPC.Photo photo = chatFull4.chat_photo;
                                                        if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                            vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                        }
                                                    }
                                                    PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            } else {
                                                TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                                if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                    PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                    TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                    int i122 = userProfilePhoto2.dc_id;
                                                    if (i122 != 0) {
                                                        userProfilePhoto2.photo_big.dc_id = i122;
                                                    }
                                                    PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putLong("chat_id", p62Var4.f56316w0);
                                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                        md2 md2Var2 = new md2(bundle2);
                                        md2Var2.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var2);
                                        break;
                                    case 3:
                                        p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                        break;
                                    case 4:
                                        p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                        break;
                                    case 5:
                                        p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                        break;
                                    case 6:
                                        p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                        break;
                                    case 7:
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("bot_id", p62Var4.f56243C0);
                                        p62Var4.presentFragment(new vb1(bundle3));
                                        break;
                                    case 8:
                                        p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                        break;
                                    case 9:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                        break;
                                    case 10:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                        break;
                                    case 11:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                        break;
                                    case 12:
                                        p62Var4.m21528n0();
                                        break;
                                    case 13:
                                        p62Var4.m21523i0();
                                        break;
                                    case 14:
                                        p62 p62Var5 = this.f7681b;
                                        AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                        break;
                                    case 15:
                                        if (AbstractC1097nl.m16637K1(p62Var4)) {
                                            y86 y86Var = new y86(4);
                                            y86Var.f86377m0 = -p62Var4.f56316w0;
                                            TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                            if (chatFull5 != null) {
                                                TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                                if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                    y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                                }
                                            }
                                            y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                            p62Var4.presentFragment(y86Var);
                                            break;
                                        }
                                        break;
                                    case 16:
                                        long j42 = p62Var4.f56316w0;
                                        ahb ahbVar72 = p62Var4.f56253I;
                                        boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                        e72 e72Var = new e72(null);
                                        e72Var.f14646N = new ArrayList();
                                        e72Var.f14647O = new ArrayList();
                                        e72Var.f14649Q = new ArrayList();
                                        e72Var.f14666d0 = true;
                                        e72Var.f14671g0 = new ArrayList();
                                        e72Var.f14682p0 = new HashMap();
                                        e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                        e72Var.f14688t0 = false;
                                        e72Var.f14660a0 = j42;
                                        e72Var.f14681o0 = z62;
                                        TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                        e72Var.f14658Z = chatFull6;
                                        if (chatFull6 != null) {
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                            if (tL_chatInviteExported != null) {
                                                e72Var.f14678m0 = tL_chatInviteExported;
                                            } else {
                                                e72Var.m6205d0(false);
                                            }
                                        }
                                        p62Var4.presentFragment(e72Var);
                                        break;
                                    case 17:
                                        long j5 = p62Var4.f56316w0;
                                        x72 x72Var = new x72(null);
                                        x72Var.f82801w = new ArrayList();
                                        x72Var.f82786P = false;
                                        x72Var.f82787Q = false;
                                        x72Var.f82776F = j5;
                                        TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                        x72Var.f82796f = m5212M02;
                                        x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                        x72Var.f82797h = p62Var4.f56320y0;
                                        p62Var4.presentFragment(x72Var);
                                        break;
                                    case 18:
                                        ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                        ch8Var.f8475s = new i62(p62Var4, b62);
                                        p62Var4.presentFragment(ch8Var);
                                        break;
                                    case 19:
                                        p62Var4.m21520f0();
                                        break;
                                    case 20:
                                        q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                        q85Var.f83556c = p62Var4.f56262M0;
                                        q85Var.f83571m0 = p62Var4;
                                        p62Var4.presentFragment(q85Var);
                                        break;
                                    case 21:
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putLong("chat_id", p62Var4.f56316w0);
                                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                        md2 md2Var3 = new md2(bundle4);
                                        md2Var3.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var3);
                                        break;
                                    case 22:
                                        cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                        TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                        cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                        p62Var4.presentFragment(cg6Var);
                                        break;
                                    case 23:
                                        if (!ha2.m10349V(p62Var4.f56318x0)) {
                                            Bundle bundle5 = new Bundle();
                                            bundle5.putLong("chat_id", p62Var4.f56316w0);
                                            oa2 oa2Var = new oa2(bundle5);
                                            TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                            oa2Var.f48352b = chatFull8;
                                            if (chatFull8 != null) {
                                                if (oa2Var.f48351a == null) {
                                                    oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                                }
                                                oa2Var.f48354d = new ArrayList();
                                                TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                                if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                    oa2Var.f48361w = (byte) 0;
                                                } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                    oa2Var.f48361w = (byte) 2;
                                                } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                    TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                    while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                        if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                            oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                        }
                                                        r9++;
                                                    }
                                                    oa2Var.f48361w = (byte) 1;
                                                }
                                            }
                                            p62Var4.presentFragment(oa2Var);
                                            break;
                                        } else {
                                            p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                            break;
                                        }
                                    default:
                                        Bundle m29752j = ws6.m29752j(9, "chatMode");
                                        m29752j.putLong("chat_id", p62Var4.f56316w0);
                                        m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                        p62Var4.presentFragment(new vr1(m29752j));
                                        break;
                                }
                            }
                        });
                        p62Var.m21519d0();
                    }
                    ahb ahbVar19 = new ahb(context2);
                    p62Var.f56280X = ahbVar19;
                    final byte b20 = 0;
                    elb.m6687P(ahbVar19, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                    p62Var.f56280X.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                        /* renamed from: b */
                        public final /* synthetic */ p62 f7681b;

                        {
                            this.f7681b = p62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b52 = b20;
                            byte b62 = 4;
                            vj5 vj5Var = null;
                            p62 p62Var4 = this.f7681b;
                            switch (b52) {
                                case 0:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", p62Var4.f56316w0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    md2 md2Var = new md2(bundle);
                                    md2Var.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var);
                                    break;
                                case 1:
                                    m62 m62Var = p62Var4.f56272R0;
                                    long j32 = p62Var4.f56243C0;
                                    if (!p62Var4.f56310s.m14997g()) {
                                        TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                        if (m5272X1 == null) {
                                            TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                            TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                int i112 = chatPhoto2.dc_id;
                                                if (i112 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i112;
                                                }
                                                TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                if (chatFull4 != null) {
                                                    TLRPC.Photo photo = chatFull4.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                int i122 = userProfilePhoto2.dc_id;
                                                if (i122 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i122;
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", p62Var4.f56316w0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    md2 md2Var2 = new md2(bundle2);
                                    md2Var2.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var2);
                                    break;
                                case 3:
                                    p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                    break;
                                case 4:
                                    p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                    break;
                                case 5:
                                    p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                    break;
                                case 6:
                                    p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                    break;
                                case 7:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", p62Var4.f56243C0);
                                    p62Var4.presentFragment(new vb1(bundle3));
                                    break;
                                case 8:
                                    p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                    break;
                                case 9:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                    break;
                                case 10:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                    break;
                                case 11:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                    break;
                                case 12:
                                    p62Var4.m21528n0();
                                    break;
                                case 13:
                                    p62Var4.m21523i0();
                                    break;
                                case 14:
                                    p62 p62Var5 = this.f7681b;
                                    AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                    break;
                                case 15:
                                    if (AbstractC1097nl.m16637K1(p62Var4)) {
                                        y86 y86Var = new y86(4);
                                        y86Var.f86377m0 = -p62Var4.f56316w0;
                                        TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                        if (chatFull5 != null) {
                                            TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                            if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                            }
                                        }
                                        y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                        p62Var4.presentFragment(y86Var);
                                        break;
                                    }
                                    break;
                                case 16:
                                    long j42 = p62Var4.f56316w0;
                                    ahb ahbVar72 = p62Var4.f56253I;
                                    boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                    e72 e72Var = new e72(null);
                                    e72Var.f14646N = new ArrayList();
                                    e72Var.f14647O = new ArrayList();
                                    e72Var.f14649Q = new ArrayList();
                                    e72Var.f14666d0 = true;
                                    e72Var.f14671g0 = new ArrayList();
                                    e72Var.f14682p0 = new HashMap();
                                    e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                    e72Var.f14688t0 = false;
                                    e72Var.f14660a0 = j42;
                                    e72Var.f14681o0 = z62;
                                    TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                    e72Var.f14658Z = chatFull6;
                                    if (chatFull6 != null) {
                                        TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                        if (tL_chatInviteExported != null) {
                                            e72Var.f14678m0 = tL_chatInviteExported;
                                        } else {
                                            e72Var.m6205d0(false);
                                        }
                                    }
                                    p62Var4.presentFragment(e72Var);
                                    break;
                                case 17:
                                    long j5 = p62Var4.f56316w0;
                                    x72 x72Var = new x72(null);
                                    x72Var.f82801w = new ArrayList();
                                    x72Var.f82786P = false;
                                    x72Var.f82787Q = false;
                                    x72Var.f82776F = j5;
                                    TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                    x72Var.f82796f = m5212M02;
                                    x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                    x72Var.f82797h = p62Var4.f56320y0;
                                    p62Var4.presentFragment(x72Var);
                                    break;
                                case 18:
                                    ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                    ch8Var.f8475s = new i62(p62Var4, b62);
                                    p62Var4.presentFragment(ch8Var);
                                    break;
                                case 19:
                                    p62Var4.m21520f0();
                                    break;
                                case 20:
                                    q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                    q85Var.f83556c = p62Var4.f56262M0;
                                    q85Var.f83571m0 = p62Var4;
                                    p62Var4.presentFragment(q85Var);
                                    break;
                                case 21:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", p62Var4.f56316w0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                    md2 md2Var3 = new md2(bundle4);
                                    md2Var3.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var3);
                                    break;
                                case 22:
                                    cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                    TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                    cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                    p62Var4.presentFragment(cg6Var);
                                    break;
                                case 23:
                                    if (!ha2.m10349V(p62Var4.f56318x0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", p62Var4.f56316w0);
                                        oa2 oa2Var = new oa2(bundle5);
                                        TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                        oa2Var.f48352b = chatFull8;
                                        if (chatFull8 != null) {
                                            if (oa2Var.f48351a == null) {
                                                oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                            }
                                            oa2Var.f48354d = new ArrayList();
                                            TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                            if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                oa2Var.f48361w = (byte) 0;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                oa2Var.f48361w = (byte) 2;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                    if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                oa2Var.f48361w = (byte) 1;
                                            }
                                        }
                                        p62Var4.presentFragment(oa2Var);
                                        break;
                                    } else {
                                        p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                        break;
                                    }
                                default:
                                    Bundle m29752j = ws6.m29752j(9, "chatMode");
                                    m29752j.putLong("chat_id", p62Var4.f56316w0);
                                    m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                    p62Var4.presentFragment(new vr1(m29752j));
                                    break;
                            }
                        }
                    });
                    ahb ahbVar20 = new ahb(context2);
                    p62Var.f56277U = ahbVar20;
                    elb.m6687P(ahbVar20, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                    final byte b21 = 2;
                    p62Var.f56277U.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                        /* renamed from: b */
                        public final /* synthetic */ p62 f7681b;

                        {
                            this.f7681b = p62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b52 = b21;
                            byte b62 = 4;
                            vj5 vj5Var = null;
                            p62 p62Var4 = this.f7681b;
                            switch (b52) {
                                case 0:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", p62Var4.f56316w0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    md2 md2Var = new md2(bundle);
                                    md2Var.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var);
                                    break;
                                case 1:
                                    m62 m62Var = p62Var4.f56272R0;
                                    long j32 = p62Var4.f56243C0;
                                    if (!p62Var4.f56310s.m14997g()) {
                                        TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                        if (m5272X1 == null) {
                                            TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                            TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                int i112 = chatPhoto2.dc_id;
                                                if (i112 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i112;
                                                }
                                                TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                if (chatFull4 != null) {
                                                    TLRPC.Photo photo = chatFull4.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                int i122 = userProfilePhoto2.dc_id;
                                                if (i122 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i122;
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", p62Var4.f56316w0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    md2 md2Var2 = new md2(bundle2);
                                    md2Var2.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var2);
                                    break;
                                case 3:
                                    p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                    break;
                                case 4:
                                    p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                    break;
                                case 5:
                                    p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                    break;
                                case 6:
                                    p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                    break;
                                case 7:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", p62Var4.f56243C0);
                                    p62Var4.presentFragment(new vb1(bundle3));
                                    break;
                                case 8:
                                    p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                    break;
                                case 9:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                    break;
                                case 10:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                    break;
                                case 11:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                    break;
                                case 12:
                                    p62Var4.m21528n0();
                                    break;
                                case 13:
                                    p62Var4.m21523i0();
                                    break;
                                case 14:
                                    p62 p62Var5 = this.f7681b;
                                    AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                    break;
                                case 15:
                                    if (AbstractC1097nl.m16637K1(p62Var4)) {
                                        y86 y86Var = new y86(4);
                                        y86Var.f86377m0 = -p62Var4.f56316w0;
                                        TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                        if (chatFull5 != null) {
                                            TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                            if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                            }
                                        }
                                        y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                        p62Var4.presentFragment(y86Var);
                                        break;
                                    }
                                    break;
                                case 16:
                                    long j42 = p62Var4.f56316w0;
                                    ahb ahbVar72 = p62Var4.f56253I;
                                    boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                    e72 e72Var = new e72(null);
                                    e72Var.f14646N = new ArrayList();
                                    e72Var.f14647O = new ArrayList();
                                    e72Var.f14649Q = new ArrayList();
                                    e72Var.f14666d0 = true;
                                    e72Var.f14671g0 = new ArrayList();
                                    e72Var.f14682p0 = new HashMap();
                                    e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                    e72Var.f14688t0 = false;
                                    e72Var.f14660a0 = j42;
                                    e72Var.f14681o0 = z62;
                                    TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                    e72Var.f14658Z = chatFull6;
                                    if (chatFull6 != null) {
                                        TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                        if (tL_chatInviteExported != null) {
                                            e72Var.f14678m0 = tL_chatInviteExported;
                                        } else {
                                            e72Var.m6205d0(false);
                                        }
                                    }
                                    p62Var4.presentFragment(e72Var);
                                    break;
                                case 17:
                                    long j5 = p62Var4.f56316w0;
                                    x72 x72Var = new x72(null);
                                    x72Var.f82801w = new ArrayList();
                                    x72Var.f82786P = false;
                                    x72Var.f82787Q = false;
                                    x72Var.f82776F = j5;
                                    TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                    x72Var.f82796f = m5212M02;
                                    x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                    x72Var.f82797h = p62Var4.f56320y0;
                                    p62Var4.presentFragment(x72Var);
                                    break;
                                case 18:
                                    ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                    ch8Var.f8475s = new i62(p62Var4, b62);
                                    p62Var4.presentFragment(ch8Var);
                                    break;
                                case 19:
                                    p62Var4.m21520f0();
                                    break;
                                case 20:
                                    q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                    q85Var.f83556c = p62Var4.f56262M0;
                                    q85Var.f83571m0 = p62Var4;
                                    p62Var4.presentFragment(q85Var);
                                    break;
                                case 21:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", p62Var4.f56316w0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                    md2 md2Var3 = new md2(bundle4);
                                    md2Var3.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var3);
                                    break;
                                case 22:
                                    cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                    TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                    cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                    p62Var4.presentFragment(cg6Var);
                                    break;
                                case 23:
                                    if (!ha2.m10349V(p62Var4.f56318x0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", p62Var4.f56316w0);
                                        oa2 oa2Var = new oa2(bundle5);
                                        TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                        oa2Var.f48352b = chatFull8;
                                        if (chatFull8 != null) {
                                            if (oa2Var.f48351a == null) {
                                                oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                            }
                                            oa2Var.f48354d = new ArrayList();
                                            TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                            if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                oa2Var.f48361w = (byte) 0;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                oa2Var.f48361w = (byte) 2;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                    if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                oa2Var.f48361w = (byte) 1;
                                            }
                                        }
                                        p62Var4.presentFragment(oa2Var);
                                        break;
                                    } else {
                                        p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                        break;
                                    }
                                default:
                                    Bundle m29752j = ws6.m29752j(9, "chatMode");
                                    m29752j.putLong("chat_id", p62Var4.f56316w0);
                                    m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                    p62Var4.presentFragment(new vr1(m29752j));
                                    break;
                            }
                        }
                    });
                    if (!ha2.m10349V(p62Var.f56318x0)) {
                        ahb ahbVar21 = new ahb(context2);
                        p62Var.f56278V = ahbVar21;
                        elb.m6687P(ahbVar21, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                        final byte b22 = 3;
                        p62Var.f56278V.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                            /* renamed from: b */
                            public final /* synthetic */ p62 f7681b;

                            {
                                this.f7681b = p62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b52 = b22;
                                byte b62 = 4;
                                vj5 vj5Var = null;
                                p62 p62Var4 = this.f7681b;
                                switch (b52) {
                                    case 0:
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("chat_id", p62Var4.f56316w0);
                                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                        md2 md2Var = new md2(bundle);
                                        md2Var.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var);
                                        break;
                                    case 1:
                                        m62 m62Var = p62Var4.f56272R0;
                                        long j32 = p62Var4.f56243C0;
                                        if (!p62Var4.f56310s.m14997g()) {
                                            TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                            if (m5272X1 == null) {
                                                TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                                TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                                if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                    PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                    TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                    int i112 = chatPhoto2.dc_id;
                                                    if (i112 != 0) {
                                                        chatPhoto2.photo_big.dc_id = i112;
                                                    }
                                                    TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                    if (chatFull4 != null) {
                                                        TLRPC.Photo photo = chatFull4.chat_photo;
                                                        if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                            vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                        }
                                                    }
                                                    PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            } else {
                                                TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                                if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                    PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                    TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                    int i122 = userProfilePhoto2.dc_id;
                                                    if (i122 != 0) {
                                                        userProfilePhoto2.photo_big.dc_id = i122;
                                                    }
                                                    PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putLong("chat_id", p62Var4.f56316w0);
                                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                        md2 md2Var2 = new md2(bundle2);
                                        md2Var2.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var2);
                                        break;
                                    case 3:
                                        p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                        break;
                                    case 4:
                                        p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                        break;
                                    case 5:
                                        p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                        break;
                                    case 6:
                                        p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                        break;
                                    case 7:
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("bot_id", p62Var4.f56243C0);
                                        p62Var4.presentFragment(new vb1(bundle3));
                                        break;
                                    case 8:
                                        p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                        break;
                                    case 9:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                        break;
                                    case 10:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                        break;
                                    case 11:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                        break;
                                    case 12:
                                        p62Var4.m21528n0();
                                        break;
                                    case 13:
                                        p62Var4.m21523i0();
                                        break;
                                    case 14:
                                        p62 p62Var5 = this.f7681b;
                                        AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                        break;
                                    case 15:
                                        if (AbstractC1097nl.m16637K1(p62Var4)) {
                                            y86 y86Var = new y86(4);
                                            y86Var.f86377m0 = -p62Var4.f56316w0;
                                            TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                            if (chatFull5 != null) {
                                                TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                                if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                    y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                                }
                                            }
                                            y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                            p62Var4.presentFragment(y86Var);
                                            break;
                                        }
                                        break;
                                    case 16:
                                        long j42 = p62Var4.f56316w0;
                                        ahb ahbVar72 = p62Var4.f56253I;
                                        boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                        e72 e72Var = new e72(null);
                                        e72Var.f14646N = new ArrayList();
                                        e72Var.f14647O = new ArrayList();
                                        e72Var.f14649Q = new ArrayList();
                                        e72Var.f14666d0 = true;
                                        e72Var.f14671g0 = new ArrayList();
                                        e72Var.f14682p0 = new HashMap();
                                        e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                        e72Var.f14688t0 = false;
                                        e72Var.f14660a0 = j42;
                                        e72Var.f14681o0 = z62;
                                        TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                        e72Var.f14658Z = chatFull6;
                                        if (chatFull6 != null) {
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                            if (tL_chatInviteExported != null) {
                                                e72Var.f14678m0 = tL_chatInviteExported;
                                            } else {
                                                e72Var.m6205d0(false);
                                            }
                                        }
                                        p62Var4.presentFragment(e72Var);
                                        break;
                                    case 17:
                                        long j5 = p62Var4.f56316w0;
                                        x72 x72Var = new x72(null);
                                        x72Var.f82801w = new ArrayList();
                                        x72Var.f82786P = false;
                                        x72Var.f82787Q = false;
                                        x72Var.f82776F = j5;
                                        TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                        x72Var.f82796f = m5212M02;
                                        x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                        x72Var.f82797h = p62Var4.f56320y0;
                                        p62Var4.presentFragment(x72Var);
                                        break;
                                    case 18:
                                        ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                        ch8Var.f8475s = new i62(p62Var4, b62);
                                        p62Var4.presentFragment(ch8Var);
                                        break;
                                    case 19:
                                        p62Var4.m21520f0();
                                        break;
                                    case 20:
                                        q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                        q85Var.f83556c = p62Var4.f56262M0;
                                        q85Var.f83571m0 = p62Var4;
                                        p62Var4.presentFragment(q85Var);
                                        break;
                                    case 21:
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putLong("chat_id", p62Var4.f56316w0);
                                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                        md2 md2Var3 = new md2(bundle4);
                                        md2Var3.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var3);
                                        break;
                                    case 22:
                                        cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                        TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                        cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                        p62Var4.presentFragment(cg6Var);
                                        break;
                                    case 23:
                                        if (!ha2.m10349V(p62Var4.f56318x0)) {
                                            Bundle bundle5 = new Bundle();
                                            bundle5.putLong("chat_id", p62Var4.f56316w0);
                                            oa2 oa2Var = new oa2(bundle5);
                                            TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                            oa2Var.f48352b = chatFull8;
                                            if (chatFull8 != null) {
                                                if (oa2Var.f48351a == null) {
                                                    oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                                }
                                                oa2Var.f48354d = new ArrayList();
                                                TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                                if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                    oa2Var.f48361w = (byte) 0;
                                                } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                    oa2Var.f48361w = (byte) 2;
                                                } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                    TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                    while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                        if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                            oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                        }
                                                        r9++;
                                                    }
                                                    oa2Var.f48361w = (byte) 1;
                                                }
                                            }
                                            p62Var4.presentFragment(oa2Var);
                                            break;
                                        } else {
                                            p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                            break;
                                        }
                                    default:
                                        Bundle m29752j = ws6.m29752j(9, "chatMode");
                                        m29752j.putLong("chat_id", p62Var4.f56316w0);
                                        m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                        p62Var4.presentFragment(new vr1(m29752j));
                                        break;
                                }
                            }
                        });
                    }
                    ahb ahbVar22 = new ahb(context2);
                    p62Var.f56284a0 = ahbVar22;
                    ahbVar22.m960o(R.drawable.menu_feature_premium, m21516b0(s76.m24193L0(2131752439)), false);
                    elb.m6687P(p62Var.f56284a0, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                    final byte b23 = 4;
                    p62Var.f56284a0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                        /* renamed from: b */
                        public final /* synthetic */ p62 f7681b;

                        {
                            this.f7681b = p62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b52 = b23;
                            byte b62 = 4;
                            vj5 vj5Var = null;
                            p62 p62Var4 = this.f7681b;
                            switch (b52) {
                                case 0:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", p62Var4.f56316w0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    md2 md2Var = new md2(bundle);
                                    md2Var.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var);
                                    break;
                                case 1:
                                    m62 m62Var = p62Var4.f56272R0;
                                    long j32 = p62Var4.f56243C0;
                                    if (!p62Var4.f56310s.m14997g()) {
                                        TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                        if (m5272X1 == null) {
                                            TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                            TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                int i112 = chatPhoto2.dc_id;
                                                if (i112 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i112;
                                                }
                                                TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                if (chatFull4 != null) {
                                                    TLRPC.Photo photo = chatFull4.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                int i122 = userProfilePhoto2.dc_id;
                                                if (i122 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i122;
                                                }
                                                PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", p62Var4.f56316w0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    md2 md2Var2 = new md2(bundle2);
                                    md2Var2.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var2);
                                    break;
                                case 3:
                                    p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                    break;
                                case 4:
                                    p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                    break;
                                case 5:
                                    p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                    break;
                                case 6:
                                    p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                    break;
                                case 7:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", p62Var4.f56243C0);
                                    p62Var4.presentFragment(new vb1(bundle3));
                                    break;
                                case 8:
                                    p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                    break;
                                case 9:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                    break;
                                case 10:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                    break;
                                case 11:
                                    kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                    break;
                                case 12:
                                    p62Var4.m21528n0();
                                    break;
                                case 13:
                                    p62Var4.m21523i0();
                                    break;
                                case 14:
                                    p62 p62Var5 = this.f7681b;
                                    AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                    break;
                                case 15:
                                    if (AbstractC1097nl.m16637K1(p62Var4)) {
                                        y86 y86Var = new y86(4);
                                        y86Var.f86377m0 = -p62Var4.f56316w0;
                                        TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                        if (chatFull5 != null) {
                                            TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                            if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                            }
                                        }
                                        y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                        p62Var4.presentFragment(y86Var);
                                        break;
                                    }
                                    break;
                                case 16:
                                    long j42 = p62Var4.f56316w0;
                                    ahb ahbVar72 = p62Var4.f56253I;
                                    boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                    e72 e72Var = new e72(null);
                                    e72Var.f14646N = new ArrayList();
                                    e72Var.f14647O = new ArrayList();
                                    e72Var.f14649Q = new ArrayList();
                                    e72Var.f14666d0 = true;
                                    e72Var.f14671g0 = new ArrayList();
                                    e72Var.f14682p0 = new HashMap();
                                    e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                    e72Var.f14688t0 = false;
                                    e72Var.f14660a0 = j42;
                                    e72Var.f14681o0 = z62;
                                    TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                    e72Var.f14658Z = chatFull6;
                                    if (chatFull6 != null) {
                                        TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                        if (tL_chatInviteExported != null) {
                                            e72Var.f14678m0 = tL_chatInviteExported;
                                        } else {
                                            e72Var.m6205d0(false);
                                        }
                                    }
                                    p62Var4.presentFragment(e72Var);
                                    break;
                                case 17:
                                    long j5 = p62Var4.f56316w0;
                                    x72 x72Var = new x72(null);
                                    x72Var.f82801w = new ArrayList();
                                    x72Var.f82786P = false;
                                    x72Var.f82787Q = false;
                                    x72Var.f82776F = j5;
                                    TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                    x72Var.f82796f = m5212M02;
                                    x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                    x72Var.f82797h = p62Var4.f56320y0;
                                    p62Var4.presentFragment(x72Var);
                                    break;
                                case 18:
                                    ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                    ch8Var.f8475s = new i62(p62Var4, b62);
                                    p62Var4.presentFragment(ch8Var);
                                    break;
                                case 19:
                                    p62Var4.m21520f0();
                                    break;
                                case 20:
                                    q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                    q85Var.f83556c = p62Var4.f56262M0;
                                    q85Var.f83571m0 = p62Var4;
                                    p62Var4.presentFragment(q85Var);
                                    break;
                                case 21:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", p62Var4.f56316w0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                    md2 md2Var3 = new md2(bundle4);
                                    md2Var3.m15505B0(p62Var4.f56320y0);
                                    p62Var4.presentFragment(md2Var3);
                                    break;
                                case 22:
                                    cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                    TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                    cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                    p62Var4.presentFragment(cg6Var);
                                    break;
                                case 23:
                                    if (!ha2.m10349V(p62Var4.f56318x0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", p62Var4.f56316w0);
                                        oa2 oa2Var = new oa2(bundle5);
                                        TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                        oa2Var.f48352b = chatFull8;
                                        if (chatFull8 != null) {
                                            if (oa2Var.f48351a == null) {
                                                oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                            }
                                            oa2Var.f48354d = new ArrayList();
                                            TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                            if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                oa2Var.f48361w = (byte) 0;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                oa2Var.f48361w = (byte) 2;
                                            } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                    if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                oa2Var.f48361w = (byte) 1;
                                            }
                                        }
                                        p62Var4.presentFragment(oa2Var);
                                        break;
                                    } else {
                                        p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                        break;
                                    }
                                default:
                                    Bundle m29752j = ws6.m29752j(9, "chatMode");
                                    m29752j.putLong("chat_id", p62Var4.f56316w0);
                                    m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                    p62Var4.presentFragment(new vr1(m29752j));
                                    break;
                            }
                        }
                    });
                    p62Var.f56284a0.setVisibility(8);
                    if (!ha2.m10347T(p62Var.f56318x0) || p62Var.f56318x0.gigagroup) {
                        ahb ahbVar23 = new ahb(context2);
                        p62Var.f56282Z = ahbVar23;
                        ahbVar23.m960o(R.drawable.msg_log, s76.m24193L0(2131751037), false);
                        elb.m6687P(p62Var.f56282Z, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                        final byte b24 = 5;
                        p62Var.f56282Z.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                            /* renamed from: b */
                            public final /* synthetic */ p62 f7681b;

                            {
                                this.f7681b = p62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b52 = b24;
                                byte b62 = 4;
                                vj5 vj5Var = null;
                                p62 p62Var4 = this.f7681b;
                                switch (b52) {
                                    case 0:
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("chat_id", p62Var4.f56316w0);
                                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                        md2 md2Var = new md2(bundle);
                                        md2Var.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var);
                                        break;
                                    case 1:
                                        m62 m62Var = p62Var4.f56272R0;
                                        long j32 = p62Var4.f56243C0;
                                        if (!p62Var4.f56310s.m14997g()) {
                                            TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                            if (m5272X1 == null) {
                                                TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                                TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                                if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                    PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                    TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                    int i112 = chatPhoto2.dc_id;
                                                    if (i112 != 0) {
                                                        chatPhoto2.photo_big.dc_id = i112;
                                                    }
                                                    TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                    if (chatFull4 != null) {
                                                        TLRPC.Photo photo = chatFull4.chat_photo;
                                                        if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                            vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                        }
                                                    }
                                                    PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            } else {
                                                TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                                if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                    PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                    TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                    int i122 = userProfilePhoto2.dc_id;
                                                    if (i122 != 0) {
                                                        userProfilePhoto2.photo_big.dc_id = i122;
                                                    }
                                                    PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putLong("chat_id", p62Var4.f56316w0);
                                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                        md2 md2Var2 = new md2(bundle2);
                                        md2Var2.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var2);
                                        break;
                                    case 3:
                                        p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                        break;
                                    case 4:
                                        p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                        break;
                                    case 5:
                                        p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                        break;
                                    case 6:
                                        p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                        break;
                                    case 7:
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("bot_id", p62Var4.f56243C0);
                                        p62Var4.presentFragment(new vb1(bundle3));
                                        break;
                                    case 8:
                                        p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                        break;
                                    case 9:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                        break;
                                    case 10:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                        break;
                                    case 11:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                        break;
                                    case 12:
                                        p62Var4.m21528n0();
                                        break;
                                    case 13:
                                        p62Var4.m21523i0();
                                        break;
                                    case 14:
                                        p62 p62Var5 = this.f7681b;
                                        AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                        break;
                                    case 15:
                                        if (AbstractC1097nl.m16637K1(p62Var4)) {
                                            y86 y86Var = new y86(4);
                                            y86Var.f86377m0 = -p62Var4.f56316w0;
                                            TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                            if (chatFull5 != null) {
                                                TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                                if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                    y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                                }
                                            }
                                            y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                            p62Var4.presentFragment(y86Var);
                                            break;
                                        }
                                        break;
                                    case 16:
                                        long j42 = p62Var4.f56316w0;
                                        ahb ahbVar72 = p62Var4.f56253I;
                                        boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                        e72 e72Var = new e72(null);
                                        e72Var.f14646N = new ArrayList();
                                        e72Var.f14647O = new ArrayList();
                                        e72Var.f14649Q = new ArrayList();
                                        e72Var.f14666d0 = true;
                                        e72Var.f14671g0 = new ArrayList();
                                        e72Var.f14682p0 = new HashMap();
                                        e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                        e72Var.f14688t0 = false;
                                        e72Var.f14660a0 = j42;
                                        e72Var.f14681o0 = z62;
                                        TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                        e72Var.f14658Z = chatFull6;
                                        if (chatFull6 != null) {
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                            if (tL_chatInviteExported != null) {
                                                e72Var.f14678m0 = tL_chatInviteExported;
                                            } else {
                                                e72Var.m6205d0(false);
                                            }
                                        }
                                        p62Var4.presentFragment(e72Var);
                                        break;
                                    case 17:
                                        long j5 = p62Var4.f56316w0;
                                        x72 x72Var = new x72(null);
                                        x72Var.f82801w = new ArrayList();
                                        x72Var.f82786P = false;
                                        x72Var.f82787Q = false;
                                        x72Var.f82776F = j5;
                                        TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                        x72Var.f82796f = m5212M02;
                                        x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                        x72Var.f82797h = p62Var4.f56320y0;
                                        p62Var4.presentFragment(x72Var);
                                        break;
                                    case 18:
                                        ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                        ch8Var.f8475s = new i62(p62Var4, b62);
                                        p62Var4.presentFragment(ch8Var);
                                        break;
                                    case 19:
                                        p62Var4.m21520f0();
                                        break;
                                    case 20:
                                        q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                        q85Var.f83556c = p62Var4.f56262M0;
                                        q85Var.f83571m0 = p62Var4;
                                        p62Var4.presentFragment(q85Var);
                                        break;
                                    case 21:
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putLong("chat_id", p62Var4.f56316w0);
                                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                        md2 md2Var3 = new md2(bundle4);
                                        md2Var3.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var3);
                                        break;
                                    case 22:
                                        cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                        TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                        cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                        p62Var4.presentFragment(cg6Var);
                                        break;
                                    case 23:
                                        if (!ha2.m10349V(p62Var4.f56318x0)) {
                                            Bundle bundle5 = new Bundle();
                                            bundle5.putLong("chat_id", p62Var4.f56316w0);
                                            oa2 oa2Var = new oa2(bundle5);
                                            TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                            oa2Var.f48352b = chatFull8;
                                            if (chatFull8 != null) {
                                                if (oa2Var.f48351a == null) {
                                                    oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                                }
                                                oa2Var.f48354d = new ArrayList();
                                                TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                                if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                    oa2Var.f48361w = (byte) 0;
                                                } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                    oa2Var.f48361w = (byte) 2;
                                                } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                    TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                    while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                        if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                            oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                        }
                                                        r9++;
                                                    }
                                                    oa2Var.f48361w = (byte) 1;
                                                }
                                            }
                                            p62Var4.presentFragment(oa2Var);
                                            break;
                                        } else {
                                            p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                            break;
                                        }
                                    default:
                                        Bundle m29752j = ws6.m29752j(9, "chatMode");
                                        m29752j.putLong("chat_id", p62Var4.f56316w0);
                                        m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                        p62Var4.presentFragment(new vr1(m29752j));
                                        break;
                                }
                            }
                        });
                    }
                    if (ha2.m10345R(p62Var.f56318x0)) {
                        ahb ahbVar24 = new ahb(context2);
                        p62Var.f56286b0 = ahbVar24;
                        ahbVar24.m960o(R.drawable.msg_stats, s76.m24193L0(2131744423), true);
                        elb.m6687P(p62Var.f56286b0, gkb.m9556M0(false), albVar, elb.m6683L(i13));
                        final byte b25 = 6;
                        p62Var.f56286b0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                            /* renamed from: b */
                            public final /* synthetic */ p62 f7681b;

                            {
                                this.f7681b = p62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b52 = b25;
                                byte b62 = 4;
                                vj5 vj5Var = null;
                                p62 p62Var4 = this.f7681b;
                                switch (b52) {
                                    case 0:
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("chat_id", p62Var4.f56316w0);
                                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                        md2 md2Var = new md2(bundle);
                                        md2Var.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var);
                                        break;
                                    case 1:
                                        m62 m62Var = p62Var4.f56272R0;
                                        long j32 = p62Var4.f56243C0;
                                        if (!p62Var4.f56310s.m14997g()) {
                                            TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                            if (m5272X1 == null) {
                                                TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                                TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                                if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                    PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                    TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                                    int i112 = chatPhoto2.dc_id;
                                                    if (i112 != 0) {
                                                        chatPhoto2.photo_big.dc_id = i112;
                                                    }
                                                    TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                                    if (chatFull4 != null) {
                                                        TLRPC.Photo photo = chatFull4.chat_photo;
                                                        if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                            vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                                        }
                                                    }
                                                    PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            } else {
                                                TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                                if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                    PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                                    TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                                    int i122 = userProfilePhoto2.dc_id;
                                                    if (i122 != 0) {
                                                        userProfilePhoto2.photo_big.dc_id = i122;
                                                    }
                                                    PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putLong("chat_id", p62Var4.f56316w0);
                                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                        md2 md2Var2 = new md2(bundle2);
                                        md2Var2.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var2);
                                        break;
                                    case 3:
                                        p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                                        break;
                                    case 4:
                                        p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                                        break;
                                    case 5:
                                        p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                                        break;
                                    case 6:
                                        p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                                        break;
                                    case 7:
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("bot_id", p62Var4.f56243C0);
                                        p62Var4.presentFragment(new vb1(bundle3));
                                        break;
                                    case 8:
                                        p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                                        break;
                                    case 9:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                                        break;
                                    case 10:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                                        break;
                                    case 11:
                                        kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                                        break;
                                    case 12:
                                        p62Var4.m21528n0();
                                        break;
                                    case 13:
                                        p62Var4.m21523i0();
                                        break;
                                    case 14:
                                        p62 p62Var5 = this.f7681b;
                                        AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                                        break;
                                    case 15:
                                        if (AbstractC1097nl.m16637K1(p62Var4)) {
                                            y86 y86Var = new y86(4);
                                            y86Var.f86377m0 = -p62Var4.f56316w0;
                                            TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                            if (chatFull5 != null) {
                                                TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                                if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                                    y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                                }
                                            }
                                            y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                            p62Var4.presentFragment(y86Var);
                                            break;
                                        }
                                        break;
                                    case 16:
                                        long j42 = p62Var4.f56316w0;
                                        ahb ahbVar72 = p62Var4.f56253I;
                                        boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                                        e72 e72Var = new e72(null);
                                        e72Var.f14646N = new ArrayList();
                                        e72Var.f14647O = new ArrayList();
                                        e72Var.f14649Q = new ArrayList();
                                        e72Var.f14666d0 = true;
                                        e72Var.f14671g0 = new ArrayList();
                                        e72Var.f14682p0 = new HashMap();
                                        e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                                        e72Var.f14688t0 = false;
                                        e72Var.f14660a0 = j42;
                                        e72Var.f14681o0 = z62;
                                        TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                                        e72Var.f14658Z = chatFull6;
                                        if (chatFull6 != null) {
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                            if (tL_chatInviteExported != null) {
                                                e72Var.f14678m0 = tL_chatInviteExported;
                                            } else {
                                                e72Var.m6205d0(false);
                                            }
                                        }
                                        p62Var4.presentFragment(e72Var);
                                        break;
                                    case 17:
                                        long j5 = p62Var4.f56316w0;
                                        x72 x72Var = new x72(null);
                                        x72Var.f82801w = new ArrayList();
                                        x72Var.f82786P = false;
                                        x72Var.f82787Q = false;
                                        x72Var.f82776F = j5;
                                        TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                                        x72Var.f82796f = m5212M02;
                                        x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                                        x72Var.f82797h = p62Var4.f56320y0;
                                        p62Var4.presentFragment(x72Var);
                                        break;
                                    case 18:
                                        ch8 ch8Var = new ch8(p62Var4.f56316w0);
                                        ch8Var.f8475s = new i62(p62Var4, b62);
                                        p62Var4.presentFragment(ch8Var);
                                        break;
                                    case 19:
                                        p62Var4.m21520f0();
                                        break;
                                    case 20:
                                        q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                                        q85Var.f83556c = p62Var4.f56262M0;
                                        q85Var.f83571m0 = p62Var4;
                                        p62Var4.presentFragment(q85Var);
                                        break;
                                    case 21:
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putLong("chat_id", p62Var4.f56316w0);
                                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                                        md2 md2Var3 = new md2(bundle4);
                                        md2Var3.m15505B0(p62Var4.f56320y0);
                                        p62Var4.presentFragment(md2Var3);
                                        break;
                                    case 22:
                                        cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                                        TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                                        cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                                        p62Var4.presentFragment(cg6Var);
                                        break;
                                    case 23:
                                        if (!ha2.m10349V(p62Var4.f56318x0)) {
                                            Bundle bundle5 = new Bundle();
                                            bundle5.putLong("chat_id", p62Var4.f56316w0);
                                            oa2 oa2Var = new oa2(bundle5);
                                            TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                            oa2Var.f48352b = chatFull8;
                                            if (chatFull8 != null) {
                                                if (oa2Var.f48351a == null) {
                                                    oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                                }
                                                oa2Var.f48354d = new ArrayList();
                                                TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                                if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                                    oa2Var.f48361w = (byte) 0;
                                                } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                                    oa2Var.f48361w = (byte) 2;
                                                } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                                    TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                                    while (r9 < tL_chatReactionsSome.reactions.size()) {
                                                        if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                            oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                                        }
                                                        r9++;
                                                    }
                                                    oa2Var.f48361w = (byte) 1;
                                                }
                                            }
                                            p62Var4.presentFragment(oa2Var);
                                            break;
                                        } else {
                                            p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                            break;
                                        }
                                    default:
                                        Bundle m29752j = ws6.m29752j(9, "chatMode");
                                        m29752j.putLong("chat_id", p62Var4.f56316w0);
                                        m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                                        p62Var4.presentFragment(new vr1(m29752j));
                                        break;
                                }
                            }
                        });
                    }
                    p62Var.f56273S.addView(p62Var.f56267P, ame.m1248o(-1, -2));
                    ahbVar = p62Var.f56294f0;
                    if (ahbVar != null) {
                        p62Var.f56273S.addView(ahbVar, ame.m1248o(-1, -2));
                    }
                    if (!p62Var.f56256J0 && !p62Var.f56318x0.gigagroup) {
                        p62Var.f56273S.addView(p62Var.f56281Y, ame.m1248o(-1, -2));
                    }
                    if (!p62Var.f56256J0) {
                        p62Var.f56273S.addView(p62Var.f56279W, ame.m1248o(-1, -2));
                    }
                    p62Var.f56273S.addView(p62Var.f56280X, ame.m1248o(-1, -2));
                    p62Var.f56273S.addView(p62Var.f56277U, ame.m1248o(-1, -2));
                    ahbVar2 = p62Var.f56278V;
                    if (ahbVar2 != null && (chatFull = p62Var.f56320y0) != null && chatFull.requests_pending > 0) {
                        p62Var.f56273S.addView(ahbVar2, ame.m1248o(-1, -2));
                    }
                    if (p62Var.f56256J0) {
                        p62Var.f56273S.addView(p62Var.f56279W, ame.m1248o(-1, -2));
                    }
                    if (!p62Var.f56256J0 || p62Var.f56318x0.gigagroup) {
                        i7 = -2;
                        i8 = -1;
                        p62Var.f56273S.addView(p62Var.f56281Y, ame.m1248o(-1, -2));
                    } else {
                        i7 = -2;
                        i8 = -1;
                    }
                    ahbVar3 = p62Var.f56286b0;
                    if (ahbVar3 != null) {
                        p62Var.f56273S.addView(ahbVar3, ame.m1248o(i8, i7));
                    }
                    ahbVar4 = p62Var.f56282Z;
                    if (ahbVar4 != null) {
                        p62Var.f56273S.addView(ahbVar4, ame.m1248o(i8, i7));
                    }
                    ahbVar5 = p62Var.f56284a0;
                    if (ahbVar5 != null) {
                        p62Var.f56273S.addView(ahbVar5, ame.m1248o(i8, i7));
                    }
                    if (p62Var.f56284a0 != null && p62Var.getMessagesController().f11979n4.f60570N2.m7757f() && ha2.m10349V(p62Var.f56318x0)) {
                        p62Var.f56284a0.setVisibility(0);
                    }
                    ahbVar6 = p62Var.f56282Z;
                    if (ahbVar6 != null) {
                        ahb ahbVar25 = p62Var.f56284a0;
                        ahbVar6.setNeedDivider(ahbVar25 != null && ahbVar25.getVisibility() == 0);
                    }
                }
            }
            i6 = 0;
            ahbVar15.setVisibility(i6);
            final byte b162 = 21;
            p62Var.f56281Y.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b162;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            ahb ahbVar162 = new ahb(context2);
            p62Var.f56279W = ahbVar162;
            elb.m6687P(ahbVar162, gkb.m9556M0(false), albVar, elb.m6683L(i13));
            final byte b172 = 22;
            p62Var.f56279W.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b172;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            ahb ahbVar172 = new ahb(context2);
            p62Var.f56267P = ahbVar172;
            elb.m6687P(ahbVar172, gkb.m9556M0(false), albVar, elb.m6683L(i13));
            final byte b182 = 23;
            p62Var.f56267P.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b182;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            if (ha2.m10401y(28, p62Var.f56318x0)) {
            }
            ahb ahbVar192 = new ahb(context2);
            p62Var.f56280X = ahbVar192;
            final byte b202 = 0;
            elb.m6687P(ahbVar192, gkb.m9556M0(false), albVar, elb.m6683L(i13));
            p62Var.f56280X.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b202;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            ahb ahbVar202 = new ahb(context2);
            p62Var.f56277U = ahbVar202;
            elb.m6687P(ahbVar202, gkb.m9556M0(false), albVar, elb.m6683L(i13));
            final byte b212 = 2;
            p62Var.f56277U.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b212;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            if (!ha2.m10349V(p62Var.f56318x0)) {
            }
            ahb ahbVar222 = new ahb(context2);
            p62Var.f56284a0 = ahbVar222;
            ahbVar222.m960o(R.drawable.menu_feature_premium, m21516b0(s76.m24193L0(2131752439)), false);
            elb.m6687P(p62Var.f56284a0, gkb.m9556M0(false), albVar, elb.m6683L(i13));
            final byte b232 = 4;
            p62Var.f56284a0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b232;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            p62Var.f56284a0.setVisibility(8);
            if (!ha2.m10347T(p62Var.f56318x0)) {
            }
            ahb ahbVar232 = new ahb(context2);
            p62Var.f56282Z = ahbVar232;
            ahbVar232.m960o(R.drawable.msg_log, s76.m24193L0(2131751037), false);
            elb.m6687P(p62Var.f56282Z, gkb.m9556M0(false), albVar, elb.m6683L(i13));
            final byte b242 = 5;
            p62Var.f56282Z.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b242;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            if (ha2.m10345R(p62Var.f56318x0)) {
            }
            p62Var.f56273S.addView(p62Var.f56267P, ame.m1248o(-1, -2));
            ahbVar = p62Var.f56294f0;
            if (ahbVar != null) {
            }
            if (!p62Var.f56256J0) {
                p62Var.f56273S.addView(p62Var.f56281Y, ame.m1248o(-1, -2));
            }
            if (!p62Var.f56256J0) {
            }
            p62Var.f56273S.addView(p62Var.f56280X, ame.m1248o(-1, -2));
            p62Var.f56273S.addView(p62Var.f56277U, ame.m1248o(-1, -2));
            ahbVar2 = p62Var.f56278V;
            if (ahbVar2 != null) {
                p62Var.f56273S.addView(ahbVar2, ame.m1248o(-1, -2));
            }
            if (p62Var.f56256J0) {
            }
            if (p62Var.f56256J0) {
            }
            i7 = -2;
            i8 = -1;
            p62Var.f56273S.addView(p62Var.f56281Y, ame.m1248o(-1, -2));
            ahbVar3 = p62Var.f56286b0;
            if (ahbVar3 != null) {
            }
            ahbVar4 = p62Var.f56282Z;
            if (ahbVar4 != null) {
            }
            ahbVar5 = p62Var.f56284a0;
            if (ahbVar5 != null) {
            }
            if (p62Var.f56284a0 != null) {
                p62Var.f56284a0.setVisibility(0);
            }
            ahbVar6 = p62Var.f56282Z;
            if (ahbVar6 != null) {
            }
        }
        if (p62Var.f56244D0 != null) {
            ahb ahbVar26 = new ahb(context2);
            p62Var.f56301l0 = ahbVar26;
            tc0 m9556M02 = gkb.m9556M0(false);
            int i14 = gkb.f23861i6;
            elb.m6687P(ahbVar26, m9556M02, albVar, elb.m6683L(i14));
            p62Var.f56301l0.setPrioritizeTitleOverValue(true);
            p62Var.f56273S.addView(p62Var.f56301l0, ame.m1248o(-1, -2));
            final byte b26 = 7;
            p62Var.f56301l0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b26;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            p62Var.m21537w0();
            ahb ahbVar27 = new ahb(context2);
            p62Var.f56305o0 = ahbVar27;
            elb.m6687P(ahbVar27, gkb.m9556M0(false), albVar, elb.m6683L(i14));
            p62Var.f56305o0.m964s(m21516b0(s76.m24193L0(2131754331)), charSequence, R.drawable.msg_shareout, true);
            p62Var.f56273S.addView(p62Var.f56305o0, ame.m1248o(-1, -2));
            p62Var.f56305o0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b15;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            p62Var.f56305o0.m953h(45, p62Var.f56246E0 == null, false);
            TLRPC.UserFull userFull = p62Var.f56246E0;
            if (userFull != null) {
                ahb ahbVar28 = p62Var.f56305o0;
                if (userFull.starref_program == null) {
                    format = s76.m24193L0(2131754330);
                    z2 = false;
                } else {
                    z2 = false;
                    format = String.format(Locale.US, "%.1f%%", Float.valueOf(r0.commission_permille / 10.0f));
                }
                ahbVar28.m968w(format, z2);
            }
            if (!p62Var.getMessagesController().f11979n4.f60565M2.m7757f()) {
                p62Var.f56305o0.setVisibility(8);
            }
            ahb ahbVar29 = new ahb(context2);
            p62Var.f56306p0 = ahbVar29;
            elb.m6687P(ahbVar29, gkb.m9556M0(false), albVar, elb.m6683L(i14));
            p62Var.f56306p0.m960o(R.drawable.msg_log, s76.m24193L0(2131753078), true);
            p62Var.f56273S.addView(p62Var.f56306p0, ame.m1248o(-1, -2));
            final byte b27 = 9;
            p62Var.f56306p0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b27;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            ahb ahbVar30 = new ahb(context2);
            p62Var.f56307q0 = ahbVar30;
            elb.m6687P(ahbVar30, gkb.m9556M0(false), albVar, elb.m6683L(i14));
            p62Var.f56307q0.m960o(R.drawable.msg_media, s76.m24193L0(2131753079), true);
            p62Var.f56273S.addView(p62Var.f56307q0, ame.m1248o(-1, -2));
            final byte b28 = 10;
            p62Var.f56307q0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b28;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            ahb ahbVar31 = new ahb(context2);
            p62Var.f56309r0 = ahbVar31;
            elb.m6687P(ahbVar31, gkb.m9556M0(false), albVar, elb.m6683L(i14));
            p62Var.f56309r0.m960o(R.drawable.msg_bot, s76.m24193L0(2131753087), true);
            p62Var.f56273S.addView(p62Var.f56309r0, ame.m1248o(-1, -2));
            final byte b29 = 11;
            p62Var.f56309r0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b29;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
        }
        TLRPC.Chat chat4 = p62Var.f56318x0;
        if (chat4 != null) {
            if (!ha2.m10341N(chat4)) {
                p62Var.f56273S.setVisibility(8);
                p62Var.f56251H.setVisibility(8);
            }
            c1523s1.addView(new y8a(context2), ame.m1248o(-1, -2));
        } else if (p62Var.f56244D0 != null) {
            p62Var.f56311s0 = new qhb(12, p62Var.resourceProvider, context2);
            String m24193L0 = s76.m24193L0(2131753029);
            SpannableString valueOf = SpannableString.valueOf(m24193L0);
            int indexOf = m24193L0.indexOf("@BotFather");
            if (indexOf != -1) {
                valueOf.setSpan(new o62((byte) 0), indexOf, indexOf + 10, 33);
            }
            p62Var.f56311s0.setText(valueOf);
            c1523s1.addView(p62Var.f56311s0, ame.m1248o(-1, -2));
            ahb ahbVar32 = new ahb(context2);
            p62Var.f56313u0 = ahbVar32;
            tc0 m9556M03 = gkb.m9556M0(true);
            alb m6683L = elb.m6683L(i);
            int i15 = gkb.f23861i6;
            elb.m6687P(ahbVar32, m9556M03, m6683L, elb.m6683L(i15));
            p62Var.f56313u0.m960o(R.drawable.menu_factcheck, s76.m24193L0(2131752903), false);
            ahb ahbVar33 = p62Var.f56313u0;
            int i16 = gkb.f24052q6;
            ahbVar33.m952g(i16, i16);
            c1523s1.addView(p62Var.f56313u0, ame.m1248o(-1, -2));
            final byte b30 = 13;
            p62Var.f56313u0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b30;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j5 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j5;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j5));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            qhb qhbVar2 = new qhb(12, p62Var.resourceProvider, context2);
            p62Var.f56312t0 = qhbVar2;
            qhbVar2.setFixedSize(12);
            c1523s1.addView(p62Var.f56312t0, ame.m1248o(-1, -2));
            ahb ahbVar34 = p62Var.f56313u0;
            TLRPC.UserFull userFull2 = p62Var.f56246E0;
            ahbVar34.setVisibility((userFull2 == null || (botInfo2 = userFull2.bot_info) == null || botInfo2.verifier_settings == null) ? 8 : 0);
            qhb qhbVar3 = p62Var.f56312t0;
            TLRPC.UserFull userFull3 = p62Var.f56246E0;
            qhbVar3.setVisibility((userFull3 == null || (botInfo = userFull3.bot_info) == null || botInfo.verifier_settings == null) ? 8 : 0);
            TLRPC.User user2 = p62Var.f56244D0;
            if (user2.bot && user2.bot_can_edit) {
                LinearLayout linearLayout7 = new LinearLayout(context2);
                p62Var.f56275T = linearLayout7;
                linearLayout7.setOrientation(1);
                c1523s1.addView(p62Var.f56275T, ame.m1248o(-1, -2));
                yb5 yb5Var = new yb5(context2);
                yb5Var.setText(s76.m24193L0(2131753098));
                p62Var.f56275T.addView(yb5Var, ame.m1248o(-1, -2));
                ahb ahbVar35 = new ahb(context2);
                p62Var.f56302m0 = ahbVar35;
                elb.m6687P(ahbVar35, gkb.m9556M0(false), albVar, elb.m6683L(i15));
                p62Var.f56302m0.setPrioritizeTitleOverValue(true);
                p62Var.f56275T.addView(p62Var.f56302m0, ame.m1248o(-1, -2));
                final iq0 m12060g = iq0.m12060g(p62Var.currentAccount);
                final byte b31 = 0;
                p62Var.f56302m0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: d62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f11491b;

                    {
                        this.f11491b = p62Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b31;
                        iq0 iq0Var = m12060g;
                        p62 p62Var4 = this.f11491b;
                        switch (b32) {
                            case 0:
                                long j5 = p62Var4.f56243C0;
                                if (iq0Var.m12067h(j5, false) != null) {
                                    p62Var4.presentFragment(new yp0(1, j5));
                                    break;
                                }
                                break;
                            default:
                                long j6 = p62Var4.f56243C0;
                                if (iq0Var.m12067h(j6, false) != null) {
                                    p62Var4.presentFragment(new yp0(0, j6));
                                    break;
                                }
                                break;
                        }
                    }
                });
                if (m12060g.m12072m(j3)) {
                    long m12068i = m12060g.m12068i(j3);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    if (m12068i > 0) {
                        double d = m12068i / 1.0E9d;
                        if (d > 1000.0d) {
                            spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) AbstractC1097nl.m16791p0((int) d, 0));
                        } else {
                            DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                            decimalFormatSymbols.setDecimalSeparator('.');
                            i5 = i15;
                            DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                            decimalFormat.setMinimumFractionDigits(2);
                            decimalFormat.setMaximumFractionDigits(3);
                            decimalFormat.setGroupingUsed(false);
                            spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) decimalFormat.format(d));
                            p62Var.f56302m0.m964s(s76.m24193L0(2131753096), spannableStringBuilder, R.drawable.outline_gram_24, true);
                        }
                    }
                    i5 = i15;
                    p62Var.f56302m0.m964s(s76.m24193L0(2131753096), spannableStringBuilder, R.drawable.outline_gram_24, true);
                } else {
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x");
                    spannableStringBuilder2.setSpan(new d76(AbstractC1097nl.m16645M(30.0f), p62Var.f56302m0.f1918c), 0, spannableStringBuilder2.length(), 33);
                    p62Var.f56302m0.m964s(s76.m24193L0(2131753096), spannableStringBuilder2, R.drawable.outline_gram_24, false);
                    i5 = i15;
                }
                p62Var.f56302m0.setVisibility(m12060g.m12062b(j3) ? 0 : 8);
                ahb ahbVar36 = new ahb(context2);
                p62Var.f56304n0 = ahbVar36;
                elb.m6687P(ahbVar36, gkb.m9556M0(false), null, elb.m6683L(i5));
                final byte b32 = 1;
                p62Var.f56304n0.setPrioritizeTitleOverValue(true);
                p62Var.f56275T.addView(p62Var.f56304n0, ame.m1248o(-1, -2));
                p62Var.f56304n0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: d62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f11491b;

                    {
                        this.f11491b = p62Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b322 = b32;
                        iq0 iq0Var = m12060g;
                        p62 p62Var4 = this.f11491b;
                        switch (b322) {
                            case 0:
                                long j5 = p62Var4.f56243C0;
                                if (iq0Var.m12067h(j5, false) != null) {
                                    p62Var4.presentFragment(new yp0(1, j5));
                                    break;
                                }
                                break;
                            default:
                                long j6 = p62Var4.f56243C0;
                                if (iq0Var.m12067h(j6, false) != null) {
                                    p62Var4.presentFragment(new yp0(0, j6));
                                    break;
                                }
                                break;
                        }
                    }
                });
                if (m12060g.m12067h(j3, false) != null) {
                    ahb ahbVar37 = p62Var.f56304n0;
                    String m24193L02 = s76.m24193L0(2131753097);
                    if (m12060g.m12063c(j3).amount <= 0) {
                        m27125b1 = charSequence;
                        z = false;
                    } else {
                        z = false;
                        m27125b1 = uva.m27125b1(false, TextUtils.concat("XTR", uva.m27111I0(m12060g.m12063c(j3), 0.85f, ' ')), 0.85f, null);
                    }
                    ahbVar37.m964s(m24193L02, m27125b1, R.drawable.menu_premium_main, z);
                } else {
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("x");
                    spannableStringBuilder3.setSpan(new d76(AbstractC1097nl.m16645M(30.0f), p62Var.f56304n0.f1918c), 0, spannableStringBuilder3.length(), 33);
                    p62Var.f56304n0.m964s(s76.m24193L0(2131753097), spannableStringBuilder3, R.drawable.menu_premium_main, false);
                }
                p62Var.f56304n0.setVisibility(m12060g.m12061a(j3) ? 0 : 8);
                qhb qhbVar4 = new qhb(12, p62Var.getResourceProvider(), context2);
                qhbVar4.setFixedSize(12);
                qhbVar4.setTag(R.id.fit_width_tag, 1);
                c1523s1.addView(qhbVar4, ame.m1248o(-1, 12));
                p62Var.f56275T.setVisibility((p62Var.f56304n0.getVisibility() == 0 || p62Var.f56302m0.getVisibility() == 0) ? 0 : 8);
            }
        }
        TLRPC.Chat chat5 = p62Var.f56318x0;
        final byte b33 = 14;
        if ((chat5 == null || !chat5.creator) && !((user = p62Var.f56244D0) != null && user.bot && user.bot_can_edit)) {
            p62Var2 = p62Var;
        } else {
            if (chat5 != null) {
                j = chat5.linked_community_id;
                j2 = -chat5.f50260id;
            } else {
                TLRPC.User user3 = p62Var.f56244D0;
                j = user3.linked_community_id;
                j2 = user3.f50426id;
            }
            final long j5 = j;
            final boolean z8 = p62Var.f56244D0 != null;
            if (j5 != 0) {
                hl2 hl2Var = new hl2(context2, p62Var.resourceProvider);
                p62Var.f56297h0 = hl2Var;
                hl2Var.m10751a(p62Var.currentAccount, p62Var.getMessagesController().m5212M0(Long.valueOf(j5)));
                hl2 hl2Var2 = p62Var.f56297h0;
                final byte b34 = 0;
                tc0 m9556M04 = gkb.m9556M0(false);
                int i17 = gkb.f23861i6;
                elb.m6687P(hl2Var2, m9556M04, null, elb.m6683L(i17));
                p62Var.f56297h0.setOnClickListener(new View.OnClickListener(p62Var) { // from class: e62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f14560b;

                    {
                        this.f14560b = p62Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        switch (b34) {
                            case 0:
                                p62 p62Var4 = this.f14560b;
                                d97 messagesController = p62Var4.getMessagesController();
                                long j6 = j5;
                                if (!ha2.m10341N(messagesController.m5212M0(Long.valueOf(j6)))) {
                                    p62Var4.showDialog(new fm2(p62Var4, j6, null, null));
                                    break;
                                } else {
                                    p62Var4.presentFragment(new fl2(ws6.m29753k(j6, "community_id")));
                                    break;
                                }
                            default:
                                this.f14560b.presentFragment(new yk2(ws6.m29753k(j5, "dialog_id")));
                                break;
                        }
                    }
                });
                c1523s1.addView(p62Var.f56297h0, ame.m1248o(-1, -2));
                ahb ahbVar38 = new ahb(context2);
                p62Var.f56299j0 = ahbVar38;
                ahbVar38.m960o(R.drawable.outline_community_remove_24, s76.m24193L0(z8 ? 2131751842 : p62Var.f56256J0 ? 2131751841 : 2131751840), false);
                ahb ahbVar39 = p62Var.f56299j0;
                int i18 = gkb.f24029p7;
                ahbVar39.m952g(i18, i18);
                elb.m6687P(p62Var.f56299j0, gkb.m9556M0(false), null, elb.m6683L(i17));
                p62Var2 = p62Var;
                p62Var.f56299j0.setOnClickListener(new View.OnClickListener() { // from class: f62
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        String m24195M0 = s76.m24195M0(2131751873, null);
                        p62 p62Var4 = p62.this;
                        AbstractC1579tj.m25899s0(p62Var4, m24195M0, s76.m24195M0(z8 ? 2131751875 : p62Var4.f56256J0 ? 2131751874 : 2131751872, null), s76.m24195M0(2131745996, null), true, new v30(p62Var4, j2, j5, (byte) 2));
                    }
                });
                c1523s1.addView(p62Var2.f56299j0, ame.m1248o(-1, -2));
                qhb qhbVar5 = new qhb(12, p62Var2.getResourceProvider(), context2);
                p62Var2.f56300k0 = qhbVar5;
                qhbVar5.setFixedSize(14);
                p62Var2.f56300k0.setTag(R.id.fit_width_tag, 1);
                c1523s1.addView(p62Var2.f56300k0, ame.m1248o(-1, 14));
            } else {
                p62Var2 = p62Var;
                ahb ahbVar40 = new ahb(context2);
                p62Var2.f56295g0 = ahbVar40;
                ahbVar40.m952g(gkb.f24172v6, gkb.f24148u6);
                elb.m6692U(p62Var2.f56295g0.getTextView(), gkb.f23615Xl);
                elb.m6687P(p62Var2.f56295g0, gkb.m9556M0(false), null, elb.m6683L(gkb.f23861i6));
                p62Var2.f56295g0.m960o(R.drawable.msg_groups, s76.m24193L0(z8 ? 2131751939 : p62Var2.f56256J0 ? 2131751937 : 2131751934), false);
                final byte b35 = 1;
                p62Var2.f56295g0.setOnClickListener(new View.OnClickListener(p62Var2) { // from class: e62

                    /* renamed from: b */
                    public final /* synthetic */ p62 f14560b;

                    {
                        this.f14560b = p62Var2;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        switch (b35) {
                            case 0:
                                p62 p62Var4 = this.f14560b;
                                d97 messagesController = p62Var4.getMessagesController();
                                long j6 = j2;
                                if (!ha2.m10341N(messagesController.m5212M0(Long.valueOf(j6)))) {
                                    p62Var4.showDialog(new fm2(p62Var4, j6, null, null));
                                    break;
                                } else {
                                    p62Var4.presentFragment(new fl2(ws6.m29753k(j6, "community_id")));
                                    break;
                                }
                            default:
                                this.f14560b.presentFragment(new yk2(ws6.m29753k(j2, "dialog_id")));
                                break;
                        }
                    }
                });
                qhb qhbVar6 = new qhb(12, p62Var2.resourceProvider, context2);
                p62Var2.f56298i0 = qhbVar6;
                qhbVar6.setText(s76.m24193L0(z8 ? 2131751938 : p62Var2.f56256J0 ? 2131751936 : 2131751933));
                c1523s1.addView(p62Var2.f56295g0, ame.m1248o(-1, -2));
                c1523s1.addView(p62Var2.f56298i0, ame.m1248o(-1, -2));
            }
        }
        TLRPC.Chat chat6 = p62Var2.f56318x0;
        if (chat6 != null && chat6.creator) {
            FrameLayout frameLayout2 = new FrameLayout(context2);
            p62Var2.f56290d0 = frameLayout2;
            c1523s1.addView(frameLayout2, ame.m1248o(-1, -2));
            yib yibVar = new yib(context2);
            p62Var2.f56292e0 = yibVar;
            elb.m6694W(yibVar.getTextView(), gkb.f24029p7, null);
            elb.m6687P(p62Var2.f56292e0, gkb.m9556M0(false), null, elb.m6683L(gkb.f23861i6));
            if (p62Var2.f56244D0 != null) {
                p62Var2.f56292e0.m31646b(s76.m24193L0(2131751524), false);
            } else {
                boolean z9 = p62Var2.f56256J0;
                yib yibVar2 = p62Var2.f56292e0;
                if (z9) {
                    yibVar2.m31646b(s76.m24193L0(2131752389), false);
                } else {
                    yibVar2.m31646b(s76.m24193L0(2131751530), false);
                }
            }
            p62Var2.f56290d0.addView(p62Var2.f56292e0, ame.m1236c(-2.0f, -1));
            p62Var2.f56292e0.setOnClickListener(new View.OnClickListener(p62Var2) { // from class: c62

                /* renamed from: b */
                public final /* synthetic */ p62 f7681b;

                {
                    this.f7681b = p62Var2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b33;
                    byte b62 = 4;
                    vj5 vj5Var = null;
                    p62 p62Var4 = this.f7681b;
                    switch (b52) {
                        case 0:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", p62Var4.f56316w0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var);
                            break;
                        case 1:
                            m62 m62Var = p62Var4.f56272R0;
                            long j32 = p62Var4.f56243C0;
                            if (!p62Var4.f56310s.m14997g()) {
                                TLRPC.User m5272X1 = j32 == 0 ? null : p62Var4.getMessagesController().m5272X1(Long.valueOf(j32));
                                if (m5272X1 == null) {
                                    TLRPC.Chat m5212M0 = p62Var4.getMessagesController().m5212M0(Long.valueOf(p62Var4.f56316w0));
                                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m5212M0.photo;
                                        int i112 = chatPhoto2.dc_id;
                                        if (i112 != 0) {
                                            chatPhoto2.photo_big.dc_id = i112;
                                        }
                                        TLRPC.ChatFull chatFull4 = p62Var4.f56320y0;
                                        if (chatFull4 != null) {
                                            TLRPC.Photo photo = chatFull4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                vj5Var = vj5.m27615j(p62Var4.f56320y0.chat_photo.video_sizes.get(0), p62Var4.f56320y0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5212M0.photo.photo_big, null, vj5Var, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m19647r0().m19718T1(null, p62Var4, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m5272X1.photo;
                                        int i122 = userProfilePhoto2.dc_id;
                                        if (i122 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i122;
                                        }
                                        PhotoViewer.m19647r0().m19783m1(null, m5272X1.photo.photo_big, null, null, null, null, null, 0, m62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", p62Var4.f56316w0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            md2 md2Var2 = new md2(bundle2);
                            md2Var2.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var2);
                            break;
                        case 3:
                            p62Var4.presentFragment(new or0(p62Var4.f56316w0));
                            break;
                        case 4:
                            p62Var4.presentFragment(new od1(-p62Var4.f56316w0));
                            break;
                        case 5:
                            p62Var4.presentFragment(new xc1(p62Var4.f56318x0));
                            break;
                        case 6:
                            p62Var4.presentFragment(dya.m6025e0(p62Var4.f56318x0, false));
                            break;
                        case 7:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", p62Var4.f56243C0);
                            p62Var4.presentFragment(new vb1(bundle3));
                            break;
                        case 8:
                            p62Var4.presentFragment(new C0013ac(p62Var4.f56243C0));
                            break;
                        case 9:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-intro");
                            break;
                        case 10:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0) + "-commands");
                            break;
                        case 11:
                            kx0.m14490u(view.getContext(), "https://t.me/BotFather?start=" + p62.m21517e0(p62Var4.f56244D0));
                            break;
                        case 12:
                            p62Var4.m21528n0();
                            break;
                        case 13:
                            p62Var4.m21523i0();
                            break;
                        case 14:
                            p62 p62Var5 = this.f7681b;
                            AbstractC1579tj.m25896r(p62Var5, false, p62Var5.f56318x0, null, false, true, true, false, new i62(p62Var5, (byte) 7));
                            break;
                        case 15:
                            if (AbstractC1097nl.m16637K1(p62Var4)) {
                                y86 y86Var = new y86(4);
                                y86Var.f86377m0 = -p62Var4.f56316w0;
                                TLRPC.ChatFull chatFull5 = p62Var4.f56320y0;
                                if (chatFull5 != null) {
                                    TLRPC.ChannelLocation channelLocation = chatFull5.location;
                                    if (channelLocation instanceof TLRPC.TL_channelLocation) {
                                        y86Var.f86326I0 = (TLRPC.TL_channelLocation) channelLocation;
                                    }
                                }
                                y86Var.f86334M0 = new i62(p62Var4, (byte) 6);
                                p62Var4.presentFragment(y86Var);
                                break;
                            }
                            break;
                        case 16:
                            long j42 = p62Var4.f56316w0;
                            ahb ahbVar72 = p62Var4.f56253I;
                            boolean z62 = ahbVar72 != null && ahbVar72.getVisibility() == 0;
                            e72 e72Var = new e72(null);
                            e72Var.f14646N = new ArrayList();
                            e72Var.f14647O = new ArrayList();
                            e72Var.f14649Q = new ArrayList();
                            e72Var.f14666d0 = true;
                            e72Var.f14671g0 = new ArrayList();
                            e72Var.f14682p0 = new HashMap();
                            e72Var.f14685r0 = new r62(e72Var, (byte) 5);
                            e72Var.f14688t0 = false;
                            e72Var.f14660a0 = j42;
                            e72Var.f14681o0 = z62;
                            TLRPC.ChatFull chatFull6 = p62Var4.f56320y0;
                            e72Var.f14658Z = chatFull6;
                            if (chatFull6 != null) {
                                TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull6.exported_invite;
                                if (tL_chatInviteExported != null) {
                                    e72Var.f14678m0 = tL_chatInviteExported;
                                } else {
                                    e72Var.m6205d0(false);
                                }
                            }
                            p62Var4.presentFragment(e72Var);
                            break;
                        case 17:
                            long j52 = p62Var4.f56316w0;
                            x72 x72Var = new x72(null);
                            x72Var.f82801w = new ArrayList();
                            x72Var.f82786P = false;
                            x72Var.f82787Q = false;
                            x72Var.f82776F = j52;
                            TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(j52));
                            x72Var.f82796f = m5212M02;
                            x72Var.f82800s = ha2.m10347T(m5212M02) && !x72Var.f82796f.megagroup;
                            x72Var.f82797h = p62Var4.f56320y0;
                            p62Var4.presentFragment(x72Var);
                            break;
                        case 18:
                            ch8 ch8Var = new ch8(p62Var4.f56316w0);
                            ch8Var.f8475s = new i62(p62Var4, b62);
                            p62Var4.presentFragment(ch8Var);
                            break;
                        case 19:
                            p62Var4.m21520f0();
                            break;
                        case 20:
                            q85 q85Var = new q85(-p62Var4.f56318x0.f50260id);
                            q85Var.f83556c = p62Var4.f56262M0;
                            q85Var.f83571m0 = p62Var4;
                            p62Var4.presentFragment(q85Var);
                            break;
                        case 21:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", p62Var4.f56316w0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(p62Var4.f56256J0 || p62Var4.f56318x0.gigagroup) || ha2.m10352Y(p62Var4.f56318x0)) ? 3 : 0);
                            md2 md2Var3 = new md2(bundle4);
                            md2Var3.m15505B0(p62Var4.f56320y0);
                            p62Var4.presentFragment(md2Var3);
                            break;
                        case 22:
                            cg6 cg6Var = new cg6(p62Var4.f56316w0, 0, 0L);
                            TLRPC.ChatFull chatFull7 = p62Var4.f56320y0;
                            cg6Var.m4060m0(chatFull7, chatFull7.exported_invite);
                            p62Var4.presentFragment(cg6Var);
                            break;
                        case 23:
                            if (!ha2.m10349V(p62Var4.f56318x0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", p62Var4.f56316w0);
                                oa2 oa2Var = new oa2(bundle5);
                                TLRPC.ChatFull chatFull8 = p62Var4.f56320y0;
                                oa2Var.f48352b = chatFull8;
                                if (chatFull8 != null) {
                                    if (oa2Var.f48351a == null) {
                                        oa2Var.f48351a = oa2Var.getMessagesController().m5212M0(Long.valueOf(oa2Var.f48353c));
                                    }
                                    oa2Var.f48354d = new ArrayList();
                                    TLRPC.ChatReactions chatReactions = chatFull8.available_reactions;
                                    if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                                        oa2Var.f48361w = (byte) 0;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsNone) {
                                        oa2Var.f48361w = (byte) 2;
                                    } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                                        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
                                        while (r9 < tL_chatReactionsSome.reactions.size()) {
                                            if (tL_chatReactionsSome.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                oa2Var.f48354d.add(((TLRPC.TL_reactionEmoji) tL_chatReactionsSome.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        oa2Var.f48361w = (byte) 1;
                                    }
                                }
                                p62Var4.presentFragment(oa2Var);
                                break;
                            } else {
                                p62Var4.presentFragment(new b62(p62Var4.f56316w0, p62Var4.f56320y0));
                                break;
                            }
                        default:
                            Bundle m29752j = ws6.m29752j(9, "chatMode");
                            m29752j.putLong("chat_id", p62Var4.f56316w0);
                            m29752j.putLong("welcome_messages_chat_id", p62Var4.f56316w0);
                            p62Var4.presentFragment(new vr1(m29752j));
                            break;
                    }
                }
            });
            c1523s1.addView(new y8a(context2), ame.m1248o(-1, -2));
        }
        UndoView undoView = new UndoView(context2);
        p62Var2.f56287c = undoView;
        hv0Var.addView(undoView, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        tp3 tp3Var6 = p62Var2.f56315w;
        TLRPC.User user4 = p62Var2.f56244D0;
        tp3Var6.setText(xq3.m30929l(user4 != null ? vs2.m28529p(user4) : p62Var2.f56318x0.title, p62Var2.f56315w.getEditText().getPaint().getFontMetricsInt(), true));
        tp3 tp3Var7 = p62Var2.f56315w;
        tp3Var7.setSelection(tp3Var7.m26015p());
        TLRPC.ChatFull chatFull4 = p62Var2.f56320y0;
        if (chatFull4 != null) {
            p62Var2.f56247F.setText(chatFull4.about);
        } else {
            TLRPC.UserFull userFull4 = p62Var2.f56246E0;
            if (userFull4 != null) {
                p62Var2.f56247F.setText(userFull4.about);
            }
        }
        p62Var2.m21530p0();
        p62Var2.m21535u0(true, false);
        return p62Var2.fragmentView;
    }

    /* renamed from: d0 */
    public final void m21519d0() {
        String str;
        if (this.f56294f0 == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) getMessagesController().f11790J2.m32277f(-this.f56316w0);
        if (arrayList == null || arrayList.isEmpty()) {
            str = null;
        } else {
            w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList);
            str = !TextUtils.isEmpty(w07Var.f78826z) ? w07Var.f78826z.toString() : !TextUtils.isEmpty(w07Var.f78810v) ? w07Var.f78810v.toString() : "";
        }
        TLRPC.ChatFull chatFull = this.f56320y0;
        if (chatFull != null && !chatFull.has_welcome_messages && str == null) {
            str = s76.m24195M0(2131742325, null);
        }
        this.f56294f0.m966u(s76.m24195M0(2131742331, null), str, false, R.drawable.menu_welcome_messages, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0056, code lost:
    
        if (java.lang.Math.max(r13 == null ? 0 : r13.participants_count, r12.f56318x0.participants_count) >= getMessagesController().f11979n4.f60751z1.m16924f()) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.TL_chatBannedRights tL_chatBannedRights2;
        boolean z;
        ahb ahbVar;
        EditTextBoldCursor editTextBoldCursor;
        int i3 = zk7.f90637U;
        boolean z2 = true;
        long j = this.f56243C0;
        int i4 = 0;
        if (i == i3) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.f50261id == this.f56316w0) {
                if (this.f56320y0 == null && (editTextBoldCursor = this.f56247F) != null) {
                    editTextBoldCursor.setText(chatFull.about);
                }
                boolean z3 = this.f56320y0 == null;
                this.f56320y0 = chatFull;
                m21519d0();
                if (j != 0) {
                    this.f56250G0 = false;
                } else {
                    if (!this.f56248F0) {
                        TLRPC.ChatFull chatFull2 = this.f56320y0;
                    }
                    TLRPC.ChatFull chatFull3 = this.f56320y0;
                    if (chatFull3 == null || chatFull3.linked_chat_id == 0) {
                        z = true;
                        this.f56250G0 = z;
                        ahbVar = this.f56271R;
                        if (ahbVar != null) {
                            ahbVar.getCheckBox().setIcon(this.f56250G0 ? 0 : R.drawable.permission_locked);
                        }
                    }
                    z = false;
                    this.f56250G0 = z;
                    ahbVar = this.f56271R;
                    if (ahbVar != null) {
                    }
                }
                if (ha2.m10347T(this.f56318x0) && !this.f56320y0.hidden_prehistory) {
                    z2 = false;
                }
                this.f56258K0 = z2;
                m21535u0(false, false);
                if (z3) {
                    m21527m0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90825w5) {
            long longValue = ((Long) objArr[0]).longValue();
            boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
            boolean booleanValue2 = ((Boolean) objArr[2]).booleanValue();
            if (this.f56316w0 == longValue) {
                this.f56248F0 = booleanValue;
                this.f56252H0 = booleanValue2;
                if (objArr.length > 3) {
                    this.f56254I0 = ((Boolean) objArr[3]).booleanValue();
                }
                ahb ahbVar2 = this.f56271R;
                if (ahbVar2 != null) {
                    ahbVar2.setChecked(this.f56248F0);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i5 = d97.f11733w5;
            if ((intValue & 2) != 0) {
                m21530p0();
            }
            if ((intValue & 1) != 0) {
                m21537w0();
                return;
            }
            return;
        }
        if (i == zk7.f90694c1) {
            TLRPC.Chat chat = (TLRPC.Chat) objArr[0];
            if (chat == null || chat.f50260id != this.f56316w0) {
                return;
            }
            TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f56321z0;
            if ((tL_chatAdminRights == null || tL_chatAdminRights.equals(chat.admin_rights)) && (((tL_chatBannedRights = this.f56241A0) == null || tL_chatBannedRights.equals(chat.banned_rights)) && ((tL_chatBannedRights2 = this.f56242B0) == null || tL_chatBannedRights2.equals(chat.default_banned_rights)))) {
                return;
            }
            jh5 jh5Var = this.parentLayout;
            if (jh5Var == null || jh5Var.getLastFragment() != this) {
                removeSelfFromStack();
                return;
            } else {
                finishFragment();
                return;
            }
        }
        if (i == zk7.f90698c5) {
            long longValue2 = ((Long) objArr[0]).longValue();
            if (longValue2 == this.f56316w0) {
                TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(longValue2);
                this.f56320y0 = m5218N0;
                if (m5218N0 != null) {
                    this.f56260L0 = m5218N0.available_reactions;
                }
                m21538x0(true);
                return;
            }
            return;
        }
        if (i != zk7.f90536F3) {
            if (i == zk7.f90533F0) {
                if (((Long) objArr[0]).longValue() == j) {
                    m21532r0(getMessagesController().m5277Y1(j));
                    return;
                }
                return;
            } else {
                if (i == zk7.f90606P3) {
                    ((Long) objArr[0]).getClass();
                    return;
                }
                if (i == zk7.f90842z1 && (-this.f56316w0) == ((Long) objArr[0]).longValue()) {
                    jh5 jh5Var2 = this.parentLayout;
                    if (jh5Var2 == null || jh5Var2.getLastFragment() != this) {
                        removeSelfFromStack();
                        return;
                    } else {
                        finishFragment();
                        return;
                    }
                }
                return;
            }
        }
        if (((Long) objArr[0]).longValue() == j) {
            if (this.f56304n0 != null) {
                iq0 m12060g = iq0.m12060g(this.currentAccount);
                this.f56304n0.setVisibility(m12060g.m12061a(j) ? 0 : 8);
                this.f56304n0.m968w(uva.m27125b1(false, TextUtils.concat("XTR", uva.m27110H0(m12060g.m12063c(j), 0.8f, ' ')), 0.85f, null), true);
                ahb ahbVar3 = this.f56301l0;
                if (ahbVar3 != null) {
                    ahbVar3.setNeedDivider(m12060g.m12061a(j) || m12060g.m12062b(j));
                }
                this.f56275T.setVisibility((this.f56304n0.getVisibility() == 0 || this.f56302m0.getVisibility() == 0) ? 0 : 8);
            }
            if (this.f56302m0 != null) {
                iq0 m12060g2 = iq0.m12060g(this.currentAccount);
                this.f56302m0.setVisibility(m12060g2.m12062b(j) ? 0 : 8);
                long m12068i = m12060g2.m12068i(j);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (m12068i > 0) {
                    double d = m12068i / 1.0E9d;
                    if (d > 1000.0d) {
                        spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) AbstractC1097nl.m16791p0((int) d, 0));
                    } else {
                        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                        decimalFormatSymbols.setDecimalSeparator('.');
                        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                        decimalFormat.setMinimumFractionDigits(2);
                        decimalFormat.setMaximumFractionDigits(3);
                        decimalFormat.setGroupingUsed(false);
                        spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) decimalFormat.format(d));
                    }
                }
                this.f56302m0.m968w(spannableStringBuilder, true);
                ahb ahbVar4 = this.f56301l0;
                if (ahbVar4 != null) {
                    if (!m12060g2.m12061a(j) && !m12060g2.m12062b(j)) {
                        z2 = false;
                    }
                    ahbVar4.setNeedDivider(z2);
                }
                LinearLayout linearLayout = this.f56275T;
                if (this.f56304n0.getVisibility() != 0 && this.f56302m0.getVisibility() != 0) {
                    i4 = 8;
                }
                linearLayout.setVisibility(i4);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void dismissCurrentDialog() {
        if (this.f56310s.m14996f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.f56310s.f39660c && super.dismissDialogOnPause(dialog);
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    /* renamed from: f0 */
    public final void m21520f0() {
        xe1 xe1Var = new xe1(-this.f56318x0.f50260id);
        xe1Var.f83571m0 = this;
        presentFragment(xe1Var);
        d97.m5125s1(this.currentAccount).f11894a4.edit().putInt("boostingappearance", d97.m5125s1(this.currentAccount).f11894a4.getInt("boostingappearance", 0) + 1).apply();
    }

    /* renamed from: g0 */
    public final void m21521g0(DialogC1536sd dialogC1536sd, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, long j, xd1 xd1Var) {
        dialogC1536sd.dismiss();
        if (getParentActivity() == null) {
            return;
        }
        q06 q06Var = new q06(35, this.currentAccount, getResourceProvider(), getParentActivity(), this);
        q06Var.m22377m1(xd1Var);
        q06Var.m22376l1(tL_premium_boostsStatus, true);
        q06Var.m22378n1(j);
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
        if (m5212M0 != null) {
            q06Var.f58603H2 = new yu1(this, m5212M0, (byte) 24);
        }
        showDialog(q06Var);
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return this.f56315w.getText().toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.f56319y;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n62 n62Var = this.f56288c0;
        int i = gkb.f23861i6;
        arrayList.add(new glb(n62Var, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56288c0, 4, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24148u6));
        arrayList.add(new glb(this.f56288c0, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f24172v6));
        arrayList.add(new glb(this.f56277U, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56280X, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56279W, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        ahb ahbVar = this.f56278V;
        if (ahbVar != null) {
            arrayList.add(new glb(ahbVar, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        arrayList.add(new glb(this.f56281Y, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56282Z, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56255J, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56265O, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56253I, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56315w, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
        arrayList.add(new glb(this.f56315w, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
        LinearLayout linearLayout = this.f56245E;
        int i2 = gkb.f23741d6;
        arrayList.add(new glb(linearLayout, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f56249G, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f56290d0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb((View) null, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f56273S, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f56292e0, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56292e0, 4, new Class[]{yib.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24029p7));
        arrayList.add(new glb((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f56267P, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        ahb ahbVar2 = this.f56259L;
        if (ahbVar2 != null) {
            arrayList.add(new glb(ahbVar2, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        ahb ahbVar3 = this.f56286b0;
        if (ahbVar3 != null) {
            arrayList.add(new glb(ahbVar3, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m21522h0(FrameLayout frameLayout, View view) {
        if (!this.f56250G0) {
            TLRPC.ChatFull chatFull = this.f56320y0;
            a01.m10b0(this).m31Q(R.raw.topics, 36, (chatFull == null || chatFull.linked_chat_id == 0) ? AbstractC1097nl.m16688U2(s76.m24183G(getMessagesController().f11979n4.f60751z1.m16924f(), "ChannelTopicsForbidden", new Object[0])) : AbstractC1097nl.m16688U2(s76.m24195M0(2131752239, "ChannelTopicsDiscussionForbidden"))).mo22340j();
            try {
                frameLayout.performHapticFeedback(3);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        long j = -this.f56316w0;
        qy3 qy3Var = new qy3(null);
        qy3Var.f61677a = j;
        qy3Var.setResourceProvider(this.resourceProvider);
        boolean z = this.f56248F0;
        boolean z2 = this.f56252H0;
        boolean z3 = this.f56254I0;
        ol0 ol0Var = new ol0(this, view, (byte) 1);
        qy3Var.f61679c = z;
        qy3Var.f61680d = z2;
        qy3Var.f61681e = z3;
        qy3Var.f61683h = ol0Var;
        presentFragment(qy3Var);
    }

    /* renamed from: i0 */
    public final void m21523i0() {
        int i = this.currentAccount;
        TL_bots.BotVerifierSettings botVerifierSettings = this.f56246E0.bot_info.verifier_settings;
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return;
        }
        Bundle m30579j = xf4.m30579j(16, "onlySelect", "dialogsType", true);
        m30579j.putBoolean("resetDelegate", false);
        gf3 gf3Var = new gf3(m30579j);
        gf3Var.setCurrentAccount(i);
        gf3Var.f22387E2 = new C1462qf(gf3Var, i, this.f56243C0, botVerifierSettings);
        m19484R.presentFragment(gf3Var);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m21524j0(long j, long j2) {
        d97.m5125s1(this.currentAccount).m5283Z2(j, j2, true, false, new v52(this, (byte) 1));
    }

    /* renamed from: k0 */
    public final /* synthetic */ void m21525k0() {
        this.f56268P0 = true;
        zk7 m32464f = zk7.m32464f(this.currentAccount);
        int i = d97.f11733w5;
        m32464f.m32473k(2, 2);
    }

    /* renamed from: l0 */
    public final /* synthetic */ void m21526l0() {
        this.f56314v0 = null;
        long j = this.f56243C0;
        if (j == 0) {
            d97.m5125s1(this.currentAccount).m5442z(this.f56316w0, null, null, null, null, 0.0d, null, null, null, null);
        } else {
            TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
            tL_photos_updateProfilePhoto.bot = getMessagesController().m5375o1(j);
            tL_photos_updateProfilePhoto.flags |= 2;
            tL_photos_updateProfilePhoto.f50409id = new TLRPC.TL_inputPhotoEmpty();
            getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new h62(this, (byte) 2));
        }
        m21533s0(false, true);
        z80 z80Var = this.f56291e;
        Object obj = this.f56244D0;
        if (obj == null) {
            obj = this.f56318x0;
        }
        z80Var.m22584n(null, null, this.f56308r, obj);
        this.f56274S0.m11200I(0);
        this.f56288c0.f1920e.m14529d();
    }

    /* renamed from: m0 */
    public final void m21527m0() {
        TLRPC.TL_messages_getExportedChatInvites tL_messages_getExportedChatInvites = new TLRPC.TL_messages_getExportedChatInvites();
        tL_messages_getExportedChatInvites.peer = getMessagesController().m5344j1(-this.f56316w0);
        tL_messages_getExportedChatInvites.admin_id = getMessagesController().m5387q1(getUserConfig().m6220f());
        tL_messages_getExportedChatInvites.limit = 0;
        getConnectionsManager().sendRequest(tL_messages_getExportedChatInvites, new h62(this, (byte) 0));
    }

    /* renamed from: n0 */
    public final void m21528n0() {
        this.f56310s.m15004n(this.f56314v0 != null, new j62(this, (byte) 0), new DialogInterfaceOnDismissListenerC1003l1(this, (byte) 18), 0);
        this.f56274S0.m11200I(0);
        this.f56274S0.m11203L(43);
        this.f56288c0.f1920e.m14529d();
    }

    /* renamed from: o0 */
    public final void m21529o0() {
        tp3 tp3Var;
        String str;
        String str2;
        if (this.f56266O0 || (tp3Var = this.f56315w) == null) {
            return;
        }
        if (tp3Var.f71048a.length() == 0) {
            Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(200L);
            }
            AbstractC1097nl.m16594B3(this.f56315w);
            return;
        }
        this.f56266O0 = true;
        byte b = 20;
        String str3 = "";
        if (this.f56244D0 != null) {
            TL_bots.setBotInfo setbotinfo = new TL_bots.setBotInfo();
            setbotinfo.bot = getMessagesController().m5387q1(this.f56244D0);
            byte b2 = 4;
            setbotinfo.flags |= 4;
            setbotinfo.lang_code = "";
            if (!this.f56244D0.first_name.equals(this.f56315w.getText().toString())) {
                setbotinfo.name = this.f56315w.getText().toString();
                setbotinfo.flags |= 8;
            }
            TLRPC.UserFull userFull = this.f56246E0;
            if (userFull != null && (str2 = userFull.about) != null) {
                str3 = str2;
            }
            EditTextBoldCursor editTextBoldCursor = this.f56247F;
            if (editTextBoldCursor != null && !str3.equals(editTextBoldCursor.getText().toString())) {
                setbotinfo.about = this.f56247F.getText().toString();
                setbotinfo.flags |= 1;
            }
            this.f56285b = new DialogC1536sd(3, null, getParentActivity());
            this.f56285b.setOnCancelListener(new eq0(this, getConnectionsManager().sendRequest(setbotinfo, new C1692wl(this, setbotinfo, b)), b2));
            this.f56285b.show();
            return;
        }
        if (!ha2.m10347T(this.f56318x0) && (!this.f56258K0 || this.f56248F0)) {
            getMessagesController().m5239R(getParentActivity(), this.f56316w0, this, new i62(this, (byte) 5), null);
            return;
        }
        if (this.f56320y0 != null && ha2.m10347T(this.f56318x0)) {
            TLRPC.ChatFull chatFull = this.f56320y0;
            boolean z = chatFull.hidden_prehistory;
            boolean z2 = this.f56258K0;
            if (z != z2) {
                chatFull.hidden_prehistory = z2;
                getMessagesController().m5397r5(this.f56316w0, this.f56258K0);
            }
        }
        if (this.f56310s.m14997g()) {
            this.f56264N0 = true;
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
            this.f56285b = dialogC1536sd;
            dialogC1536sd.setOnCancelListener(new ap0(this, (byte) 6));
            this.f56285b.show();
            return;
        }
        if (!this.f56318x0.title.equals(this.f56315w.getText().toString())) {
            getMessagesController().m5130A(this.f56316w0, this.f56315w.getText().toString(), null);
        }
        TLRPC.ChatFull chatFull2 = this.f56320y0;
        if (chatFull2 != null && (str = chatFull2.about) != null) {
            str3 = str;
        }
        EditTextBoldCursor editTextBoldCursor2 = this.f56247F;
        if (editTextBoldCursor2 != null && !str3.equals(editTextBoldCursor2.getText().toString())) {
            d97 messagesController = getMessagesController();
            long j = this.f56316w0;
            String obj = this.f56247F.getText().toString();
            TLRPC.ChatFull chatFull3 = this.f56320y0;
            messagesController.getClass();
            TLRPC.TL_messages_editChatAbout tL_messages_editChatAbout = new TLRPC.TL_messages_editChatAbout();
            tL_messages_editChatAbout.peer = messagesController.m5344j1(-j);
            tL_messages_editChatAbout.about = obj;
            messagesController.getConnectionsManager().sendRequest(tL_messages_editChatAbout, new y25(messagesController, chatFull3, obj, b), 64);
        }
        boolean z3 = this.f56248F0;
        TLRPC.Chat chat = this.f56318x0;
        boolean z4 = chat.forum;
        if (z3 != z4 || this.f56252H0 != chat.forum_tabs || this.f56254I0 != chat.forum_sidebar) {
            boolean z5 = this.f56252H0 != chat.forum_tabs;
            boolean z6 = this.f56254I0 != chat.forum_sidebar;
            boolean z7 = z3 != z4;
            getMessagesController().m5391q5(this.f56316w0, this.f56248F0, this.f56252H0, this.f56254I0);
            if (this.f56248F0 && !this.f56252H0 && (z7 || z5)) {
                List fragmentStack = getParentLayout().getFragmentStack();
                for (int i = 0; i < fragmentStack.size(); i++) {
                    if ((fragmentStack.get(i) instanceof vr1) && ((vr1) fragmentStack.get(i)).getArguments().getLong("chat_id") == this.f56316w0) {
                        ((ActionBarLayout) getParentLayout()).m18753Z(i);
                        Bundle bundle = new Bundle();
                        bundle.putLong("chat_id", this.f56316w0);
                        jh5 parentLayout = getParentLayout();
                        HashSet hashSet = wvb.f81639s1;
                        ((ActionBarLayout) parentLayout).m18756b(i, wvb.m29830F0(getMessagesController(), getMessagesStorage(), bundle));
                    }
                }
            }
            if (z5 || z6) {
                m21536v0(z5);
            }
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.f56310s.m14998h(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.f56315w;
        if (tp3Var == null || !tp3Var.f71055e) {
            return m21518c0(z);
        }
        if (!z) {
            return false;
        }
        tp3Var.m26012m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f56287c;
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0060, code lost:
    
        if (r1 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0127, code lost:
    
        if (java.lang.Math.max(r5 == null ? 0 : r5.participants_count, r1.participants_count) >= getMessagesController().f11979n4.f60751z1.m16924f()) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0131, code lost:
    
        if (r1.linked_chat_id != 0) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015b  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        TLRPC.Chat chat;
        long j = this.f56316w0;
        long j2 = this.f56243C0;
        boolean z = true;
        if (j == 0) {
            TLRPC.User m5272X1 = j2 == 0 ? null : getMessagesController().m5272X1(Long.valueOf(j2));
            this.f56244D0 = m5272X1;
            if (m5272X1 == null) {
                TLRPC.User m24468j0 = sb7.m24352a0(this.currentAccount).m24468j0(j2);
                this.f56244D0 = m24468j0;
                if (m24468j0 != null) {
                    getMessagesController().m5347j4(this.f56244D0, true, false);
                    if (this.f56246E0 == null) {
                        HashSet hashSet = new HashSet();
                        hashSet.add(Long.valueOf(j2));
                        ArrayList m24396M0 = sb7.m24352a0(this.currentAccount).m24396M0(hashSet);
                        if (!m24396M0.isEmpty()) {
                            this.f56246E0 = (TLRPC.UserFull) m24396M0.get(0);
                        }
                    }
                }
                return false;
            }
            chat = this.f56318x0;
            e90 e90Var = this.f56308r;
            if (chat == null) {
            }
            lk5 lk5Var = this.f56310s;
            lk5Var.f39658a = this;
            lk5Var.f39659b = this;
            getNotificationCenter().m32467b(this, 2);
            getNotificationCenter().m32467b(this, zk7.f90842z1);
            getNotificationCenter().m32467b(this, zk7.f90694c1);
            if (this.f56320y0 != null) {
            }
            return super.onFragmentCreate();
        }
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f56316w0));
        this.f56318x0 = m5212M0;
        if (m5212M0 == null) {
            TLRPC.Chat m24406Q = sb7.m24352a0(this.currentAccount).m24406Q(this.f56316w0);
            this.f56318x0 = m24406Q;
            if (m24406Q != null) {
                getMessagesController().m5298b4(this.f56318x0, true);
                if (this.f56320y0 == null) {
                    TLRPC.ChatFull m24377F0 = sb7.m24352a0(this.currentAccount).m24377F0(this.f56316w0, ha2.m10347T(this.f56318x0), new CountDownLatch(1), false, false, 0);
                    this.f56320y0 = m24377F0;
                }
            }
            return false;
        }
        chat = this.f56318x0;
        e90 e90Var2 = this.f56308r;
        if (chat == null) {
            this.f56321z0 = TLRPC.TL_chatAdminRights.clone(chat.admin_rights);
            this.f56241A0 = TLRPC.TL_chatBannedRights.clone(this.f56318x0.banned_rights);
            this.f56242B0 = TLRPC.TL_chatBannedRights.clone(this.f56318x0.default_banned_rights);
            e90Var2.m6259j(5L, this.f56318x0.title, null, null);
            this.f56256J0 = ha2.m10347T(this.f56318x0) && !this.f56318x0.megagroup;
            TLRPC.Chat chat2 = this.f56318x0;
            boolean z2 = chat2.forum;
            this.f56248F0 = z2;
            this.f56252H0 = chat2.forum_tabs;
            this.f56254I0 = chat2.forum_sidebar;
            if (j2 == 0) {
                if (!z2) {
                    TLRPC.ChatFull chatFull = this.f56320y0;
                }
                TLRPC.ChatFull chatFull2 = this.f56320y0;
                if (chatFull2 != null) {
                }
                this.f56250G0 = z;
                getNotificationCenter().m32467b(this, zk7.f90637U);
                getNotificationCenter().m32467b(this, zk7.f90825w5);
                getNotificationCenter().m32467b(this, zk7.f90698c5);
                getNotificationCenter().m32467b(this, zk7.f90606P3);
            }
            z = false;
            this.f56250G0 = z;
            getNotificationCenter().m32467b(this, zk7.f90637U);
            getNotificationCenter().m32467b(this, zk7.f90825w5);
            getNotificationCenter().m32467b(this, zk7.f90698c5);
            getNotificationCenter().m32467b(this, zk7.f90606P3);
        } else {
            e90Var2.m6259j(5L, this.f56244D0.first_name, null, null);
            this.f56256J0 = false;
            this.f56248F0 = false;
            this.f56252H0 = false;
            this.f56254I0 = false;
            this.f56250G0 = false;
            getNotificationCenter().m32467b(this, zk7.f90533F0);
            if (this.f56244D0.bot) {
                getNotificationCenter().m32467b(this, zk7.f90536F3);
            }
        }
        lk5 lk5Var2 = this.f56310s;
        lk5Var2.f39658a = this;
        lk5Var2.f39659b = this;
        getNotificationCenter().m32467b(this, 2);
        getNotificationCenter().m32467b(this, zk7.f90842z1);
        getNotificationCenter().m32467b(this, zk7.f90694c1);
        if (this.f56320y0 != null) {
            m21527m0();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        lk5 lk5Var = this.f56310s;
        if (lk5Var != null) {
            lk5Var.m14993c();
        }
        if (this.f56318x0 != null) {
            getNotificationCenter().m32476n(this, zk7.f90637U);
            getNotificationCenter().m32476n(this, zk7.f90825w5);
            getNotificationCenter().m32476n(this, zk7.f90698c5);
            getNotificationCenter().m32476n(this, zk7.f90606P3);
        } else {
            getNotificationCenter().m32476n(this, zk7.f90533F0);
            if (this.f56244D0.bot) {
                getNotificationCenter().m32476n(this, zk7.f90536F3);
            }
        }
        getNotificationCenter().m32476n(this, 2);
        getNotificationCenter().m32476n(this, zk7.f90842z1);
        getNotificationCenter().m32476n(this, zk7.f90694c1);
        tp3 tp3Var = this.f56315w;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        UndoView undoView = this.f56287c;
        if (undoView != null) {
            undoView.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        ArrayList arrayList = this.f56270Q0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((C0135cm) obj).m4240n(null);
        }
        tp3 tp3Var = this.f56315w;
        if (tp3Var != null) {
            tp3Var.m26018u();
        }
        UndoView undoView = this.f56287c;
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        this.f56310s.m14999i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.f56310s.m15000j(i, strArr, iArr);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        tp3 tp3Var = this.f56315w;
        if (tp3Var != null) {
            tp3Var.m26019v();
            this.f56315w.getEditText().requestFocus();
        }
        m21534t0();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        m21535u0(true, true);
        this.f56310s.m15001k();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            EditTextBoldCursor editTextBoldCursor = this.f56247F;
            if (editTextBoldCursor != null) {
                elb.m6711l(editTextBoldCursor, 30, gkb.f23207G6, null);
            }
            z80 z80Var = this.f56291e;
            if (z80Var != null) {
                z80Var.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* renamed from: p0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21530p0() {
        TLRPC.FileLocation fileLocation;
        boolean z;
        vj5 m27618m;
        if (this.f56291e == null || this.f56268P0) {
            return;
        }
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f56316w0));
        TLRPC.User m5272X1 = this.f56243C0 == 0 ? null : getMessagesController().m5272X1(Long.valueOf(this.f56243C0));
        if (m5212M0 == null && m5272X1 == null) {
            return;
        }
        this.f56244D0 = m5272X1;
        this.f56318x0 = m5212M0;
        if (m5272X1 != null) {
            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
            if (userProfilePhoto != null) {
                fileLocation = userProfilePhoto.photo_small;
                this.f56314v0 = fileLocation;
                m27618m = vj5.m27618m(this.currentAccount, 1, m5272X1);
                this.f56291e.m22579g(m5272X1, this.f56308r);
                if (m27618m != null) {
                    z = true;
                }
                z = false;
            }
            this.f56291e.setImageDrawable(this.f56308r);
            z = false;
        } else {
            TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
            if (chatPhoto != null) {
                TLRPC.FileLocation fileLocation2 = chatPhoto.photo_small;
                m5272X1 = m5212M0;
                fileLocation = fileLocation2;
                this.f56314v0 = fileLocation;
                m27618m = vj5.m27618m(this.currentAccount, 1, m5272X1);
                this.f56291e.m22579g(m5272X1, this.f56308r);
                if (m27618m != null) {
                }
                z = false;
            }
            this.f56291e.setImageDrawable(this.f56308r);
            z = false;
        }
        if (this.f56288c0 != null) {
            if (z || this.f56310s.m14997g()) {
                this.f56288c0.m960o(R.drawable.msg_addphoto, s76.m24195M0(2131752171, "ChatSetNewPhoto"), true);
            } else {
                this.f56288c0.m960o(R.drawable.msg_addphoto, s76.m24195M0(2131752170, "ChatSetPhotoOrVideo"), true);
            }
            if (this.f56274S0 == null) {
                this.f56274S0 = new hz8(R.raw.camera_outline, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), false, null);
            }
            this.f56288c0.f1920e.setTranslationX(-AbstractC1097nl.m16645M(8.0f));
            this.f56288c0.f1920e.setAnimation(this.f56274S0);
        }
        if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer.m19647r0().m19800r();
        }
        if (this.f56284a0 != null && getMessagesController().f11979n4.f60570N2.f19289f && ha2.m10349V(this.f56318x0)) {
            this.f56284a0.setVisibility(0);
        }
    }

    /* renamed from: q0 */
    public final void m21531q0(TLRPC.ChatFull chatFull) {
        C0135cm m4228m;
        this.f56320y0 = chatFull;
        if (chatFull != null) {
            TLRPC.Chat chat = this.f56318x0;
            if (chat == null) {
                chat = getMessagesController().m5212M0(Long.valueOf(this.f56316w0));
                this.f56318x0 = chat;
            }
            this.f56258K0 = !ha2.m10347T(chat) || this.f56320y0.hidden_prehistory;
            this.f56260L0 = this.f56320y0.available_reactions;
            this.f56270Q0.clear();
            ArrayList arrayList = this.f56270Q0;
            TLRPC.Chat chat2 = this.f56318x0;
            TLRPC.ChatFull chatFull2 = this.f56320y0;
            ArrayList arrayList2 = new ArrayList();
            if (chatFull2 != null && ha2.m10349V(chat2)) {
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
                            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(e7c.f14729t0).f27776r.get(((TLRPC.TL_reactionEmoji) reaction2).emoticon);
                            if (tL_availableReaction != null) {
                                m4228m = C0135cm.m4227l(e7c.f14729t0, C0135cm.m4225f(), tL_availableReaction.activate_animation);
                            }
                        } else {
                            m4228m = reaction2 instanceof TLRPC.TL_reactionCustomEmoji ? C0135cm.m4228m(e7c.f14729t0, ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id, null, C0135cm.m4225f()) : null;
                        }
                        if (m4228m != null) {
                            arrayList2.add(m4228m);
                            m4228m.m4232a(null);
                        }
                    }
                } else if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                    ArrayList arrayList4 = ho6.m10857d0(e7c.f14729t0).f27767n;
                    int size2 = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj = arrayList4.get(i2);
                        i2++;
                        TLRPC.TL_availableReaction tL_availableReaction2 = (TLRPC.TL_availableReaction) obj;
                        if (tL_availableReaction2 != null) {
                            C0135cm m4227l = C0135cm.m4227l(e7c.f14729t0, C0135cm.m4225f(), tL_availableReaction2.activate_animation);
                            arrayList2.add(m4227l);
                            m4227l.m4232a(null);
                        }
                    }
                }
            }
            arrayList.addAll(arrayList2);
            if (this.f56284a0 != null && getMessagesController().f11979n4.f60570N2.f19289f && ha2.m10349V(this.f56318x0)) {
                this.f56284a0.setVisibility(0);
            }
        }
        m21519d0();
    }

    /* renamed from: r0 */
    public final void m21532r0(TLRPC.UserFull userFull) {
        TL_bots.BotInfo botInfo;
        TL_bots.BotInfo botInfo2;
        this.f56246E0 = userFull;
        if (userFull != null) {
            if (this.f56244D0 == null) {
                long j = this.f56243C0;
                this.f56244D0 = j == 0 ? null : getMessagesController().m5272X1(Long.valueOf(j));
            }
            ahb ahbVar = this.f56305o0;
            if (ahbVar != null) {
                ahbVar.m953h(45, this.f56246E0 == null, true);
                TLRPC.UserFull userFull2 = this.f56246E0;
                if (userFull2 != null) {
                    this.f56305o0.m968w(userFull2.starref_program == null ? s76.m24195M0(2131754330, null) : String.format(Locale.US, "%.1f%%", Float.valueOf(r6.commission_permille / 10.0f)), false);
                }
            }
            ahb ahbVar2 = this.f56313u0;
            if (ahbVar2 != null) {
                TLRPC.UserFull userFull3 = this.f56246E0;
                ahbVar2.setVisibility((userFull3 == null || (botInfo2 = userFull3.bot_info) == null || botInfo2.verifier_settings == null) ? 8 : 0);
            }
            qhb qhbVar = this.f56312t0;
            if (qhbVar != null) {
                TLRPC.UserFull userFull4 = this.f56246E0;
                qhbVar.setVisibility((userFull4 == null || (botInfo = userFull4.bot_info) == null || botInfo.verifier_settings == null) ? 8 : 0);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void restoreSelfArgs(Bundle bundle) {
        lk5 lk5Var = this.f56310s;
        if (lk5Var != null) {
            lk5Var.f39663f = bundle.getString("path");
        }
    }

    /* renamed from: s0 */
    public final void m21533s0(boolean z, boolean z2) {
        if (this.f56303n == null) {
            return;
        }
        AnimatorSet animatorSet = this.f56296h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f56296h = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.f56303n;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.f56303n.setVisibility(0);
                this.f56293f.setAlpha(1.0f);
                this.f56293f.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.f56303n.setVisibility(4);
            this.f56293f.setAlpha(0.0f);
            this.f56293f.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f56296h = animatorSet2;
        RadialProgressView radialProgressView2 = this.f56303n;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.f56293f.setVisibility(0);
            AnimatorSet animatorSet3 = this.f56296h;
            RadialProgressView radialProgressView3 = this.f56303n;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f56293f, (Property<x41, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f56293f, (Property<x41, Float>) property2, 0.0f));
        }
        this.f56296h.setDuration(180L);
        this.f56296h.addListener(new C1752y7((byte) 16, (Object) this, z));
        this.f56296h.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        lk5 lk5Var = this.f56310s;
        if (lk5Var != null && (str = lk5Var.f39663f) != null) {
            bundle.putString("path", str);
        }
        tp3 tp3Var = this.f56315w;
        if (tp3Var != null) {
            String obj = tp3Var.getText().toString();
            if (obj.length() != 0) {
                bundle.putString("nameTextView", obj);
            }
        }
    }

    /* renamed from: t0 */
    public final void m21534t0() {
        ahb ahbVar;
        ahb ahbVar2;
        s18 s18Var;
        int m9653w0;
        ArrayList<Integer> arrayList;
        b18 b18Var = this.f56261M;
        if (b18Var != null) {
            TLRPC.Chat chat = this.f56318x0;
            ahb ahbVar3 = this.f56265O;
            boolean z = (ahbVar3 != null && ahbVar3.getVisibility() == 0) || ((ahbVar = this.f56271R) != null && ahbVar.getVisibility() == 0) || ((ha2.m10381n0(this.f56318x0) && ha2.m10341N(this.f56318x0)) || ((ahbVar2 = this.f56263N) != null && ahbVar2.getVisibility() == 0));
            Paint paint = b18Var.f4220n;
            int i = b18Var.f4213a;
            ckb ckbVar = b18Var.f4216d;
            if (chat != null) {
                b18Var.f4223w = z;
                b18Var.f4221r = new xgb(xq3.m30930m(chat.title, gkb.f24000o2.getFontMetricsInt(), false, null, 0), 13.0f, AbstractC1097nl.m16785o());
                s18 s18Var2 = b18Var.f4224x;
                if (s18Var2 != null) {
                    s18Var2.m24073e(null);
                }
                TLRPC.EmojiStatus emojiStatus = chat.emoji_status;
                if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
                    int i2 = s18.f65178j;
                    int i3 = tL_emojiStatusCollectible.center_color | (-16777216);
                    s18Var = new s18(i3, i3, i3, tL_emojiStatusCollectible.document_id);
                    b18Var.f4224x = s18Var;
                } else {
                    if (ha2.m10336I(chat) >= 0) {
                        s18 m24071c = s18.m24071c(i, ha2.m10336I(chat));
                        m24071c.f65179a = AbstractC1097nl.m16645M(11.0f);
                        m24071c.m24072d();
                        s18Var = m24071c;
                    } else {
                        s18Var = null;
                    }
                    b18Var.f4224x = s18Var;
                }
                if (s18Var != null) {
                    s18Var.m24073e(b18Var);
                }
                TLRPC.PeerColor peerColor = chat.color;
                if (peerColor instanceof TLRPC.TL_peerColorCollectible) {
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
                    boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
                    int i4 = (!mo2985b || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
                    if (!mo2985b || (arrayList = tL_peerColorCollectible.dark_colors) == null) {
                        arrayList = tL_peerColorCollectible.colors;
                    }
                    int intValue = arrayList.get(0).intValue() | (-16777216);
                    int intValue2 = arrayList.size() >= 2 ? arrayList.get(1).intValue() | (-16777216) : intValue;
                    int intValue3 = arrayList.size() >= 3 ? arrayList.get(2).intValue() | (-16777216) : intValue;
                    b18Var.f4221r.m30630m(i4);
                    paint.setColor(gkb.m9639r1(0.1f, i4));
                    s18 s18Var3 = new s18(intValue, intValue2, intValue3, tL_peerColorCollectible.gift_emoji_id);
                    s18Var3.f65179a = AbstractC1097nl.m16645M(11.0f);
                    s18Var3.m24072d();
                    b18Var.f4225y = s18Var3;
                    s18Var3.m24073e(b18Var);
                    return;
                }
                int m10333F = ha2.m10333F(chat);
                if (m10333F < 7) {
                    int i5 = gkb.f24078r8[m10333F];
                    b18Var.f4222s = i5;
                    m9653w0 = gkb.m9653w0(i5, ckbVar);
                } else {
                    u87 u87Var = d97.m5125s1(e7c.f14729t0).f11779H3;
                    t87 m26432d = u87Var != null ? u87Var.m26432d(m10333F) : null;
                    if (m26432d != null) {
                        b18Var.f4222s = -1;
                        m9653w0 = m26432d.m25589f();
                    } else {
                        int i6 = gkb.f24078r8[0];
                        b18Var.f4222s = i6;
                        m9653w0 = gkb.m9653w0(i6, ckbVar);
                    }
                }
                b18Var.f4221r.m30630m(m9653w0);
                paint.setColor(gkb.m9639r1(0.1f, m9653w0));
                s18 m24069a = s18.m24069a(i, m10333F);
                m24069a.f65179a = AbstractC1097nl.m16645M(11.0f);
                m24069a.m24072d();
                b18Var.f4225y = m24069a;
                m24069a.m24073e(b18Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: u0 */
    public final void m21535u0(boolean z, boolean z2) {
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
        String m24195M0;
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
        TLRPC.Chat m5212M0;
        if (z && (m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f56316w0))) != null) {
            this.f56318x0 = m5212M0;
        }
        boolean m10393t0 = ha2.m10393t0(this.f56318x0);
        qhb qhbVar = this.f56269Q;
        if (qhbVar != null) {
            qhbVar.setVisibility((this.f56255J != null || ((ahbVar7 = this.f56257K) != null && ahbVar7.getVisibility() == 0) || (((ahbVar8 = this.f56265O) != null && ahbVar8.getVisibility() == 0) || ((ahbVar9 = this.f56253I) != null && ahbVar9.getVisibility() == 0))) ? 0 : 8);
        }
        ahb ahbVar10 = this.f56282Z;
        if (ahbVar10 != null) {
            ahbVar10.setVisibility(ha2.m10347T(this.f56318x0) ? 0 : 8);
        }
        ahb ahbVar11 = this.f56257K;
        if (ahbVar11 != null) {
            TLRPC.ChatFull chatFull2 = this.f56320y0;
            if (chatFull2 == null || (!this.f56256J0 && chatFull2.linked_chat_id == 0)) {
                ahbVar11.setVisibility(8);
            } else {
                ahbVar11.setVisibility(0);
                if (this.f56320y0.linked_chat_id == 0) {
                    this.f56257K.m966u(s76.m24195M0(2131751347, "Discussion"), s76.m24195M0(2131751339, "DiscussionInfoShort"), false, R.drawable.msg_discuss, true);
                } else {
                    TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(this.f56320y0.linked_chat_id));
                    if (m5212M02 == null) {
                        this.f56257K.setVisibility(8);
                    } else if (this.f56256J0) {
                        String m10338K = ha2.m10338K(m5212M02, false);
                        boolean isEmpty = TextUtils.isEmpty(m10338K);
                        ahb ahbVar12 = this.f56257K;
                        if (isEmpty) {
                            ahbVar12.m966u(s76.m24195M0(2131751347, "Discussion"), m5212M02.title, false, R.drawable.msg_discuss, true);
                        } else {
                            ahbVar12.m966u(s76.m24195M0(2131751347, "Discussion"), AbstractC1442pw.m22208k("@", m10338K), false, R.drawable.msg_discuss, true);
                        }
                    } else {
                        String m10338K2 = ha2.m10338K(m5212M02, false);
                        boolean isEmpty2 = TextUtils.isEmpty(m10338K2);
                        ahb ahbVar13 = this.f56257K;
                        if (isEmpty2) {
                            String m24195M02 = s76.m24195M0(2131748627, "LinkedChannel");
                            String str4 = m5212M02.title;
                            ahb ahbVar14 = this.f56271R;
                            ahbVar13.m966u(m24195M02, str4, false, R.drawable.msg_channel, ahbVar14 != null && ahbVar14.getVisibility() == 0);
                        } else {
                            String m24195M03 = s76.m24195M0(2131748627, "LinkedChannel");
                            String m22208k = AbstractC1442pw.m22208k("@", m10338K2);
                            ahb ahbVar15 = this.f56271R;
                            ahbVar13.m966u(m24195M03, m22208k, false, R.drawable.msg_channel, ahbVar15 != null && ahbVar15.getVisibility() == 0);
                        }
                    }
                }
            }
        }
        ahb ahbVar16 = this.f56253I;
        if (ahbVar16 != null) {
            TLRPC.ChatFull chatFull3 = this.f56320y0;
            if (chatFull3 == null || !chatFull3.can_set_location) {
                ahbVar16.setVisibility(8);
            } else {
                ahbVar16.setVisibility(0);
                TLRPC.ChannelLocation channelLocation = this.f56320y0.location;
                boolean z4 = channelLocation instanceof TLRPC.TL_channelLocation;
                ahb ahbVar17 = this.f56253I;
                if (z4) {
                    ahbVar17.m962q(s76.m24195M0(2131753946, "AttachLocation"), ((TLRPC.TL_channelLocation) channelLocation).address, z2, true);
                } else {
                    ahbVar17.m962q(s76.m24195M0(2131753946, "AttachLocation"), "Unknown address", z2, true);
                }
            }
        }
        if (this.f56255J != null) {
            TLRPC.ChatFull chatFull4 = this.f56320y0;
            if (chatFull4 == null || !(chatFull4.location instanceof TLRPC.TL_channelLocation)) {
                boolean z5 = this.f56318x0.noforwards;
                if (this.f56256J0) {
                    if (m10393t0) {
                        str3 = "TypePublic";
                        i7 = 2131743450;
                    } else if (z5) {
                        str3 = "TypePrivateRestrictedForwards";
                        i7 = 2131743451;
                    } else {
                        str3 = "TypePrivate";
                        i7 = 2131743454;
                    }
                    m24195M0 = s76.m24195M0(i7, str3);
                } else {
                    if (m10393t0) {
                        str2 = "TypePublicGroup";
                        i6 = 2131743449;
                    } else if (z5) {
                        str2 = "TypePrivateGroupRestrictedForwards";
                        i6 = 2131743452;
                    } else {
                        str2 = "TypePrivateGroup";
                        i6 = 2131743453;
                    }
                    m24195M0 = s76.m24195M0(i6, str2);
                }
                String str5 = m24195M0;
                boolean z6 = this.f56256J0;
                ahb ahbVar18 = this.f56255J;
                if (z6) {
                    String m24195M04 = s76.m24195M0(2131752235, "ChannelType");
                    ahb ahbVar19 = this.f56265O;
                    ahbVar18.m966u(m24195M04, str5, false, R.drawable.msg_channel, (ahbVar19 != null && ahbVar19.getVisibility() == 0) || ((ahbVar3 = this.f56257K) != null && ahbVar3.getVisibility() == 0) || ((ahbVar4 = this.f56271R) != null && ahbVar4.getVisibility() == 0));
                } else {
                    String m24195M05 = s76.m24195M0(2131749139, "GroupType");
                    ahb ahbVar20 = this.f56265O;
                    ahbVar18.m966u(m24195M05, str5, false, R.drawable.msg_groups, (ahbVar20 != null && ahbVar20.getVisibility() == 0) || ((ahbVar = this.f56257K) != null && ahbVar.getVisibility() == 0) || ((ahbVar2 = this.f56271R) != null && ahbVar2.getVisibility() == 0));
                }
            } else {
                String m24195M06 = !m10393t0 ? s76.m24195M0(2131743459, "TypeLocationGroupEdit") : String.format(AbstractC1442pw.m22210m(new StringBuilder("https://"), getMessagesController().f11826P2, "/%s"), ha2.m10338K(this.f56318x0, false));
                ahb ahbVar21 = this.f56255J;
                String m24195M07 = s76.m24195M0(2131743460, "TypeLocationGroup");
                ahb ahbVar22 = this.f56265O;
                ahbVar21.m966u(m24195M07, m24195M06, false, R.drawable.msg_channel, (ahbVar22 != null && ahbVar22.getVisibility() == 0) || ((ahbVar5 = this.f56257K) != null && ahbVar5.getVisibility() == 0) || ((ahbVar6 = this.f56271R) != null && ahbVar6.getVisibility() == 0));
            }
        }
        byte b = 2;
        if (this.f56265O != null) {
            if (!this.f56258K0 || this.f56248F0) {
                str = "ChatHistoryVisible";
                i5 = 2131752186;
            } else {
                str = "ChatHistoryHidden";
                i5 = 2131752190;
            }
            this.f56265O.m966u(s76.m24195M0(2131752187, "ChatHistoryShort"), s76.m24195M0(i5, str), z2, R.drawable.msg_discuss, this.f56271R != null);
            this.f56265O.setEnabled(!this.f56248F0);
            boolean z7 = (this.f56248F0 || m10393t0 || ((chatFull = this.f56320y0) != null && (chatFull.linked_chat_id != 0 || (chatFull.location instanceof TLRPC.TL_channelLocation)))) ? false : true;
            ValueAnimator valueAnimator = this.f56276T0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (this.f56265O.getAlpha() <= 0.0f && !z7) {
                this.f56265O.setVisibility(8);
                m21534t0();
            } else if (this.f56265O.getVisibility() != 0 || this.f56265O.getAlpha() < 1.0f || !z7) {
                ArrayList arrayList = new ArrayList();
                int i8 = 0;
                boolean z8 = false;
                while (i8 < this.f56249G.getChildCount()) {
                    LinearLayout linearLayout = this.f56249G;
                    if (z8) {
                        arrayList.add(linearLayout.getChildAt(i8));
                    } else if (linearLayout.getChildAt(i8) == this.f56265O) {
                        z8 = true;
                    }
                    i8++;
                    z8 = z8;
                }
                int i9 = 0;
                boolean z9 = false;
                while (i9 < this.f56317x.getChildCount()) {
                    C1523s1 c1523s1 = this.f56317x;
                    if (z9) {
                        arrayList.add(c1523s1.getChildAt(i9));
                    } else if (c1523s1.getChildAt(i9) == this.f56249G) {
                        z9 = true;
                    }
                    i9++;
                    z9 = z9;
                }
                if (this.f56265O.getVisibility() != 0) {
                    this.f56265O.setAlpha(0.0f);
                    this.f56265O.setTranslationY((-r5.getHeight()) / 2.0f);
                }
                this.f56265O.setVisibility(0);
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    ((View) arrayList.get(i10)).setTranslationY((1.0f - this.f56265O.getAlpha()) * (-this.f56265O.getHeight()));
                }
                ahb ahbVar23 = this.f56265O;
                if (z2) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(ahbVar23.getAlpha(), z7 ? 1.0f : 0.0f);
                    this.f56276T0 = ofFloat;
                    ofFloat.addUpdateListener(new C1543sk(this, arrayList, (byte) 9));
                    this.f56276T0.addListener(new C0298ex(this, z7, arrayList, b));
                    this.f56276T0.setDuration(320L);
                    this.f56276T0.setInterpolator(d03.f10810h);
                    this.f56276T0.start();
                } else {
                    ahbVar23.setAlpha(z7 ? 1.0f : 0.0f);
                    this.f56265O.setTranslationY(((-r5.getHeight()) / 2.0f) * (z7 ? 0.0f : 1.0f));
                    this.f56265O.setScaleY(((z7 ? 1.0f : 0.0f) * 0.8f) + 0.2f);
                    this.f56265O.setVisibility(z7 ? 0 : 8);
                    for (int i11 = 0; i11 < arrayList.size(); i11++) {
                        ((View) arrayList.get(i11)).setTranslationY(0.0f);
                    }
                    this.f56276T0 = null;
                }
            }
        }
        if (this.f56277U != null) {
            if (this.f56320y0 != null) {
                ahb ahbVar24 = this.f56278V;
                if (ahbVar24 != null) {
                    if (ahbVar24.getParent() == null) {
                        i = 0;
                        this.f56273S.addView(this.f56278V, this.f56273S.indexOfChild(this.f56277U) + 1, ame.m1248o(-1, -2));
                    } else {
                        i = 0;
                    }
                    this.f56278V.setVisibility(this.f56320y0.requests_pending > 0 ? i : 8);
                } else {
                    i = 0;
                }
                if (!this.f56256J0 || ha2.m10352Y(this.f56318x0)) {
                    boolean m10347T = ha2.m10347T(this.f56318x0);
                    ahb ahbVar25 = this.f56277U;
                    if (m10347T) {
                        CharSequence m24195M08 = s76.m24195M0(2131752342, "ChannelMembers");
                        Object[] objArr = new Object[1];
                        objArr[i] = Integer.valueOf(this.f56320y0.participants_count);
                        ahbVar25.m966u(m24195M08, String.format("%d", objArr), false, R.drawable.msg_groups, true);
                    } else {
                        CharSequence m24195M09 = s76.m24195M0(2131752342, "ChannelMembers");
                        Object[] objArr2 = new Object[1];
                        objArr2[i] = Integer.valueOf(this.f56320y0.participants.participants.size());
                        ahbVar25.m966u(m24195M09, String.format("%d", objArr2), false, R.drawable.msg_groups, this.f56278V.getVisibility() == 0 ? 1 : i);
                    }
                    TLRPC.Chat chat = this.f56318x0;
                    if (!chat.gigagroup || ha2.m10352Y(chat)) {
                        int i12 = this.f56248F0 ? 16 : 15;
                        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f56318x0.default_banned_rights;
                        if (tL_chatBannedRights != null) {
                            int i13 = !tL_chatBannedRights.send_plain ? 1 : 0;
                            if (!tL_chatBannedRights.edit_rank) {
                                i13++;
                            }
                            i2 = md2.m15503o0(tL_chatBannedRights) + i13;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = this.f56318x0.default_banned_rights;
                            if (!tL_chatBannedRights2.pin_messages) {
                                i2++;
                            }
                            if (!tL_chatBannedRights2.invite_users) {
                                i2++;
                            }
                            if (this.f56248F0 && !tL_chatBannedRights2.manage_topics) {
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
                        ahb ahbVar26 = this.f56281Y;
                        String m24195M010 = s76.m24195M0(2131752296, null);
                        Integer valueOf = Integer.valueOf(i2);
                        Integer valueOf2 = Integer.valueOf(i3);
                        Object[] objArr3 = new Object[2];
                        objArr3[i] = valueOf;
                        objArr3[1] = valueOf2;
                        ahbVar26.m966u(m24195M010, String.format("%d/%d", objArr3), z2, R.drawable.msg_permissions, true);
                        z3 = z2;
                    } else {
                        ahb ahbVar27 = this.f56281Y;
                        CharSequence m24195M011 = s76.m24195M0(2131752420, null);
                        TLRPC.ChatFull chatFull5 = this.f56320y0;
                        Object[] objArr4 = new Object[1];
                        objArr4[i] = Integer.valueOf(Math.max(chatFull5.banned_count, chatFull5.kicked_count));
                        CharSequence format = String.format("%d", objArr4);
                        ahb ahbVar28 = this.f56282Z;
                        ahbVar27.m966u(m24195M011, format, false, R.drawable.msg_user_remove, (ahbVar28 == null || ahbVar28.getVisibility() != 0) ? i : 1);
                        z3 = z2;
                    }
                    ahb ahbVar29 = this.f56278V;
                    if (ahbVar29 != null) {
                        CharSequence m24195M012 = s76.m24195M0(2131748379, "MemberRequests");
                        Object[] objArr5 = new Object[1];
                        objArr5[i] = Integer.valueOf(this.f56320y0.requests_pending);
                        CharSequence format2 = String.format("%d", objArr5);
                        ahb ahbVar30 = this.f56282Z;
                        ahbVar29.m966u(m24195M012, format2, false, R.drawable.msg_requests, (ahbVar30 == null || ahbVar30.getVisibility() != 0) ? i : 1);
                    }
                } else {
                    ahb ahbVar31 = this.f56277U;
                    String m24195M013 = s76.m24195M0(2131752248, "ChannelSubscribers");
                    Object[] objArr6 = new Object[1];
                    objArr6[i] = Integer.valueOf(this.f56320y0.participants_count);
                    ahbVar31.m966u(m24195M013, String.format("%d", objArr6), false, R.drawable.msg_groups, true);
                    ahb ahbVar32 = this.f56281Y;
                    CharSequence m24195M014 = s76.m24195M0(2131752420, null);
                    TLRPC.ChatFull chatFull6 = this.f56320y0;
                    Object[] objArr7 = new Object[1];
                    objArr7[i] = Integer.valueOf(Math.max(chatFull6.banned_count, chatFull6.kicked_count));
                    CharSequence format3 = String.format("%d", objArr7);
                    ahb ahbVar33 = this.f56282Z;
                    ahbVar32.m966u(m24195M014, format3, false, R.drawable.msg_user_remove, (ahbVar33 == null || ahbVar33.getVisibility() != 0) ? i : 1);
                    z3 = z2;
                }
                ahb ahbVar34 = this.f56280X;
                String m24195M015 = s76.m24195M0(2131752485, "ChannelAdministrators");
                boolean m10347T2 = ha2.m10347T(this.f56318x0);
                TLRPC.ChatFull chatFull7 = this.f56320y0;
                if (m10347T2) {
                    i4 = chatFull7.admins_count;
                } else if (chatFull7 == null) {
                    i4 = 1;
                } else {
                    int size = chatFull7.participants.participants.size();
                    int i14 = i;
                    int i15 = i14;
                    while (i14 < size) {
                        TLRPC.ChatParticipant chatParticipant = this.f56320y0.participants.participants.get(i14);
                        if ((chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) || (chatParticipant instanceof TLRPC.TL_chatParticipantCreator)) {
                            i15++;
                        }
                        i14++;
                    }
                    i4 = i15;
                }
                Object[] objArr8 = new Object[1];
                objArr8[i] = Integer.valueOf(i4);
                ahbVar34.m966u(m24195M015, String.format("%d", objArr8), false, R.drawable.msg_admins, true);
            } else {
                z3 = z2;
                i = 0;
                if (!this.f56256J0 || ha2.m10352Y(this.f56318x0)) {
                    ahb ahbVar35 = this.f56277U;
                    String m24195M016 = s76.m24195M0(2131752342, "ChannelMembers");
                    ahb ahbVar36 = this.f56282Z;
                    ahbVar35.m960o(R.drawable.msg_groups, m24195M016, ahbVar36 != null && ahbVar36.getVisibility() == 0);
                    boolean z10 = this.f56318x0.gigagroup;
                    ahb ahbVar37 = this.f56281Y;
                    if (z10) {
                        String m24195M017 = s76.m24195M0(2131752420, null);
                        ahb ahbVar38 = this.f56282Z;
                        ahbVar37.m960o(R.drawable.msg_chats_remove, m24195M017, ahbVar38 != null && ahbVar38.getVisibility() == 0);
                    } else {
                        ahbVar37.m960o(R.drawable.msg_permissions, s76.m24195M0(2131752296, null), true);
                    }
                } else {
                    this.f56277U.m960o(R.drawable.msg_groups, s76.m24195M0(2131752248, "ChannelSubscribers"), true);
                    ahb ahbVar39 = this.f56281Y;
                    String m24195M018 = s76.m24195M0(2131752420, null);
                    ahb ahbVar40 = this.f56282Z;
                    ahbVar39.m960o(R.drawable.msg_chats_remove, m24195M018, ahbVar40 != null && ahbVar40.getVisibility() == 0);
                }
                this.f56280X.m960o(R.drawable.msg_admins, s76.m24195M0(2131752485, "ChannelAdministrators"), true);
            }
            this.f56267P.setVisibility(ha2.m10398w(1, this.f56318x0) ? i : 8);
            m21538x0(z3);
            if (this.f56320y0 == null || !ha2.m10401y(3, this.f56318x0) || (m10393t0 && this.f56318x0.creator)) {
                this.f56279W.setVisibility(8);
            } else {
                int i16 = this.f56320y0.invitesCount;
                ahb ahbVar41 = this.f56279W;
                if (i16 > 0) {
                    ahbVar41.m966u(s76.m24195M0(2131748887, "InviteLinks"), Integer.toString(this.f56320y0.invitesCount), false, R.drawable.msg_link2, true);
                } else {
                    ahbVar41.m966u(s76.m24195M0(2131748887, "InviteLinks"), "1", false, R.drawable.msg_link2, true);
                }
            }
        }
        if (this.f56259L != null) {
            m21539y0(null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m21536v0(boolean z) {
        gf3 gf3Var;
        yd3 yd3Var;
        if (getParentLayout() != null) {
            List fragmentStack = getParentLayout().getFragmentStack();
            int i = 0;
            while (i < fragmentStack.size()) {
                if (fragmentStack.get(i) instanceof vr1) {
                    vr1 vr1Var = (vr1) fragmentStack.get(i);
                    if (vr1Var.getArguments().getLong("chat_id") == this.f56316w0) {
                        ((ActionBarLayout) getParentLayout()).m18757b0(vr1Var, false);
                        vr1Var.clearViews();
                        if (((ActionBarLayout) getParentLayout()).m18756b(i, vr1Var)) {
                            zk7.m32463e().m32472j(vr1Var.f77185fa);
                        }
                        if (z && !this.f56252H0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", this.f56316w0);
                            ((ActionBarLayout) getParentLayout()).m18756b(i, new wvb(bundle));
                            i++;
                        }
                    }
                } else if (z && this.f56252H0 && (fragmentStack.get(i) instanceof wvb)) {
                    wvb wvbVar = (wvb) fragmentStack.get(i);
                    if (wvbVar.mo6993e() != null && wvbVar.mo6993e().f50260id == this.f56316w0) {
                        ((ActionBarLayout) getParentLayout()).m18757b0(wvbVar, false);
                        i--;
                    }
                } else if (z && this.f56252H0 && (fragmentStack.get(i) instanceof gf3) && (gf3Var = (gf3) fragmentStack.get(i)) != null && (yd3Var = gf3Var.f22404H3) != null && yd3Var.m23560c()) {
                    gf3Var.f22404H3.m23558a();
                }
                i++;
            }
        }
    }

    /* renamed from: w0 */
    public final void m21537w0() {
        if (this.f56301l0 == null) {
            return;
        }
        if (this.f56244D0.usernames.size() <= 1) {
            this.f56301l0.m966u(s76.m24195M0(2131752979, null), "t.me/" + this.f56244D0.username, false, R.drawable.msg_link2, true);
            return;
        }
        ArrayList<TLRPC.TL_username> arrayList = this.f56244D0.usernames;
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
        this.f56301l0.m966u(s76.m24195M0(2131752978, null), s76.m24215a0(null, null, 2131752977, Integer.valueOf(i), Integer.valueOf(this.f56244D0.usernames.size())), false, R.drawable.msg_link2, true);
    }

    /* renamed from: x0 */
    public final void m21538x0(boolean z) {
        String str;
        String str2;
        int i;
        TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(this.f56316w0);
        boolean m10349V = ha2.m10349V(this.f56318x0);
        TLRPC.ChatReactions chatReactions = this.f56260L0;
        if (chatReactions == null || (chatReactions instanceof TLRPC.TL_chatReactionsNone)) {
            String m24195M0 = s76.m24195M0(2131746054, null);
            if (m5218N0 == null || !m5218N0.paid_reactions_available) {
                str = m24195M0;
                this.f56267P.m966u(s76.m24195M0(2131746062, null), str, z, R.drawable.msg_reactions2, true);
            }
            str2 = "1";
        } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
            int i2 = 0;
            for (0; i < tL_chatReactionsSome.reactions.size(); i + 1) {
                TLRPC.Reaction reaction = tL_chatReactionsSome.reactions.get(i);
                if (reaction instanceof TLRPC.TL_reactionEmoji) {
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) getMediaDataController().f27776r.get(((TLRPC.TL_reactionEmoji) reaction).emoticon);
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
            if (m10349V) {
                if (m5218N0 != null && m5218N0.paid_reactions_available) {
                    i2++;
                }
                str2 = i2 == 0 ? s76.m24195M0(2131746054, null) : String.valueOf(i2);
            } else {
                int min = Math.min(getMediaDataController().f27767n.size(), i2);
                str2 = min == 0 ? s76.m24195M0(2131746054, null) : s76.m24215a0(null, null, 2131746059, Integer.valueOf(min), Integer.valueOf(getMediaDataController().f27767n.size()));
            }
        } else {
            str2 = s76.m24195M0(2131746061, null);
        }
        str = str2;
        this.f56267P.m966u(s76.m24195M0(2131746062, null), str, z, R.drawable.msg_reactions2, true);
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    /* renamed from: y0 */
    public final void m21539y0(Long l) {
        TLRPC.Chat chat = this.f56318x0;
        if (chat == null || this.f56259L == null) {
            return;
        }
        long j = 0;
        if (!(l != null ? l.longValue() >= 0 : chat.broadcast_messages_allowed)) {
            this.f56259L.m966u(s76.m24195M0(2131746771, null), s76.m24195M0(2131746761, null), false, R.drawable.msg_markunread, true);
            return;
        }
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f56318x0.linked_monoforum_id));
        if (l != null) {
            j = l.longValue();
        } else if (m5212M0 != null) {
            j = m5212M0.send_paid_messages_stars;
        }
        this.f56259L.m966u(s76.m24195M0(2131746771, null), uva.m27125b1(false, s76.m24215a0(null, null, 2131746745, Long.valueOf(j)), 0.66f, null), false, R.drawable.msg_markunread, true);
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }
}
