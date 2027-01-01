package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class gf1 extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public final Drawable f22200A0;

    /* renamed from: B0 */
    public final Drawable f22201B0;

    /* renamed from: C0 */
    public final Paint f22202C0;

    /* renamed from: H */
    public TLRPC.EmojiStatus f22203H;

    /* renamed from: I */
    public kqc f22204I;

    /* renamed from: J */
    public kqc f22205J;

    /* renamed from: K */
    public kqc f22206K;

    /* renamed from: L */
    public Drawable f22207L;

    /* renamed from: M */
    public SpannableStringBuilder f22208M;

    /* renamed from: N */
    public boolean f22209N;

    /* renamed from: O */
    public u09 f22210O;

    /* renamed from: P */
    public C1412p7 f22211P;

    /* renamed from: Q */
    public o59 f22212Q;

    /* renamed from: R */
    public te1 f22213R;

    /* renamed from: S */
    public FrameLayout f22214S;

    /* renamed from: T */
    public s21 f22215T;

    /* renamed from: U */
    public pe1 f22216U;

    /* renamed from: V */
    public int f22217V;

    /* renamed from: W */
    public int f22218W;

    /* renamed from: X */
    public boolean f22219X;

    /* renamed from: Y */
    public int f22220Y;

    /* renamed from: Z */
    public int f22221Z;

    /* renamed from: a */
    public final long f22222a;

    /* renamed from: a0 */
    public int f22223a0;

    /* renamed from: b */
    public int f22224b;

    /* renamed from: b0 */
    public int f22225b0;

    /* renamed from: c */
    public t5d f22226c;

    /* renamed from: c0 */
    public int f22227c0;

    /* renamed from: d */
    public boolean f22228d;

    /* renamed from: d0 */
    public int f22229d0;

    /* renamed from: e */
    public int f22230e;

    /* renamed from: e0 */
    public boolean f22231e0;

    /* renamed from: f */
    public int f22232f;

    /* renamed from: f0 */
    public int f22233f0;

    /* renamed from: g0 */
    public int f22234g0;

    /* renamed from: h */
    public long f22235h;

    /* renamed from: h0 */
    public int f22236h0;

    /* renamed from: i0 */
    public int f22237i0;

    /* renamed from: j0 */
    public int f22238j0;

    /* renamed from: k0 */
    public int f22239k0;

    /* renamed from: l0 */
    public int f22240l0;

    /* renamed from: m0 */
    public int f22241m0;

    /* renamed from: n */
    public long f22242n;

    /* renamed from: n0 */
    public int f22243n0;

    /* renamed from: o0 */
    public int f22244o0;

    /* renamed from: p0 */
    public AbstractC1224e f22245p0;

    /* renamed from: q0 */
    public qe1 f22246q0;

    /* renamed from: r */
    public int f22247r;

    /* renamed from: r0 */
    public float f22248r0;

    /* renamed from: s */
    public int f22249s;

    /* renamed from: s0 */
    public ValueAnimator f22250s0;

    /* renamed from: t0 */
    public boolean f22251t0;

    /* renamed from: u0 */
    public s7e f22252u0;

    /* renamed from: v0 */
    public final SparseIntArray f22253v0;

    /* renamed from: w */
    public long f22254w;

    /* renamed from: w0 */
    public final i17 f22255w0;

    /* renamed from: x */
    public long f22256x;

    /* renamed from: x0 */
    public final i17 f22257x0;

    /* renamed from: y */
    public TLRPC.EmojiStatus f22258y;

    /* renamed from: y0 */
    public final i17 f22259y0;

    /* renamed from: z0 */
    public final i17 f22260z0;

    public gf1(long j) {
        super(null);
        boolean m29867o = w7e.f81116I.m29867o();
        this.f22209N = m29867o;
        this.f22217V = 0;
        this.f22251t0 = m29867o;
        this.f22253v0 = new SparseIntArray();
        Paint paint = new Paint(1);
        this.f22202C0 = paint;
        paint.setStrokeWidth(1.0f);
        paint.setColor(w7e.m30895u0(w7e.f81468X6, this.resourceProvider));
        this.f22200A0 = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_check_s).mutate();
        this.f22201B0 = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_halfcheck).mutate();
        this.f22222a = j;
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
        if (m25636O0 != null) {
            this.f22224b = m25636O0.level;
        }
        ra7.m25539w1(this.currentAccount).m25596I0().m10565a(j, new C1703x0(this, m25636O0, (byte) 15));
        this.resourceProvider = new ff1(this);
        this.f22255w0 = new i17(0, false, false, this.resourceProvider);
        this.f22257x0 = new i17(0, false, true, this.resourceProvider);
        this.f22259y0 = new i17(0, true, false, this.resourceProvider);
        this.f22260z0 = new i17(0, true, true, this.resourceProvider);
    }

    /* renamed from: n1 */
    public static void m8391n1(View view) {
        if (view instanceof ue1) {
            ((ue1) view).updateColors();
            return;
        }
        if (view instanceof p4e) {
            ((p4e) view).updateColors();
        } else if (view instanceof xe1) {
            ((xe1) view).updateColors();
        } else if (view instanceof ef1) {
            ((ef1) view).updateColors();
        }
    }

    /* renamed from: G0 */
    public final void m8404G0() {
        C1220a c1220a = this.actionBar;
        if (c1220a == null) {
            return;
        }
        c1220a.setTitleColor((!this.f22228d || this.f22249s == -1) ? getThemedColor(w7e.f82018u8) : -1);
        this.actionBar.mo19745M((!this.f22228d || this.f22249s == -1) ? getThemedColor(w7e.f81898p8) : -1, false);
    }

    /* renamed from: H0 */
    public void mo6875H0() {
        m8404G0();
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.setBackgroundColor(getThemedColor(w7e.f81826m8));
        }
        o59 o59Var = this.f22212Q;
        if (o59Var != null && this.f22228d) {
            o59Var.setBackgroundColor(getThemedColor(w7e.f81399U6));
        }
        FrameLayout frameLayout = this.f22214S;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(getThemedColor(w7e.f81399U6));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x013a  */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8405I0() {
        int[] iArr;
        long j;
        byte b;
        boolean z;
        long j2;
        long j3;
        TLRPC.PeerColor peerColor;
        int i;
        int i2;
        long j4;
        int i3;
        long j5;
        if (this.f22226c == null || this.f22215T.f68003U) {
            return;
        }
        int i4 = this.f22224b;
        int m8413h1 = m8413h1();
        long j6 = this.f22222a;
        final byte b2 = 0;
        if (i4 < m8413h1) {
            this.f22215T.setLoading(true);
            getMessagesController().m25596I0().m10566b(j6, this.f22226c, new je1(this, b2));
            return;
        }
        int[] iArr2 = {0};
        final zr0 zr0Var = new zr0((Object) this, (Object) new boolean[]{false}, (Object) new int[]{0}, (Object) iArr2, (byte) 2);
        long j7 = -j6;
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j7));
        if (m25636O0 == null) {
            u94.m28729d("channel is null in ChannelColorAcitivity");
            pp2.m23215u(null, 2131743261, q01.m24279b0(this), R.raw.error, 36);
            return;
        }
        this.f22215T.setLoading(true);
        if (this.f22230e == this.f22232f) {
            iArr = iArr2;
            j = j6;
            if (this.f22235h == this.f22242n) {
                z = true;
                j2 = j7;
                b = 3;
                final byte b3 = 2;
                if (this.f22247r == this.f22249s || this.f22254w != this.f22256x) {
                    vgd vgdVar = new vgd();
                    j3 = j2;
                    vgdVar.channel = getMessagesController().m25761j1(j3);
                    vgdVar.for_profile = z;
                    peerColor = m25636O0.profile_color;
                    if (peerColor == null) {
                        peerColor = new TLRPC.TL_peerColor();
                        m25636O0.profile_color = peerColor;
                        m25636O0.flags2 |= 256;
                    }
                    i = this.f22249s;
                    if (i < 0) {
                        vgdVar.flags |= 4;
                        vgdVar.color = i;
                        i2 = peerColor.flags | 1;
                        peerColor.flags = i2;
                        peerColor.color = i;
                    } else {
                        i2 = peerColor.flags & (-2);
                        peerColor.flags = i2;
                    }
                    j4 = this.f22256x;
                    if (j4 == 0) {
                        i3 = 4;
                        vgdVar.flags |= 1;
                        vgdVar.background_emoji_id = j4;
                        peerColor.flags = i2 | 2;
                        peerColor.background_emoji_id = j4;
                    } else {
                        i3 = 4;
                        peerColor.flags = i2 & (-3);
                        peerColor.background_emoji_id = 0L;
                    }
                    final byte b4 = 1;
                    iArr[0] = iArr[0] + 1;
                    getConnectionsManager().sendRequest(vgdVar, new RequestDelegate(this) { // from class: ie1

                        /* renamed from: b */
                        public final /* synthetic */ gf1 f30144b;

                        {
                            this.f30144b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            byte b5 = b4;
                            zr0 zr0Var2 = zr0Var;
                            gf1 gf1Var = this.f30144b;
                            switch (b5) {
                                case 0:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                case 1:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                case 2:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                default:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                            }
                        }
                    });
                } else {
                    j3 = j2;
                    i3 = 4;
                }
                if (lc2.m15390t(this.f22204I, this.f22205J)) {
                    dsd dsdVar = new dsd();
                    j5 = j;
                    dsdVar.peer = getMessagesController().m25785n1(j5);
                    kqc kqcVar = this.f22205J;
                    if (kqcVar != null) {
                        boolean isEmpty = TextUtils.isEmpty(lc2.m15388h(kqcVar));
                        int i5 = dsdVar.flags | 1;
                        if (isEmpty) {
                            dsdVar.flags = i5;
                            kqc kqcVar2 = this.f22205J;
                            if (kqcVar2 instanceof oqc) {
                                ayb aybVar = new ayb();
                                kqc kqcVar3 = this.f22205J;
                                aybVar.f3556id = kqcVar3.f38429id;
                                aybVar.access_hash = kqcVar3.access_hash;
                                dsdVar.wallpaper = aybVar;
                            } else if (kqcVar2 instanceof pqc) {
                                byb bybVar = new byb();
                                bybVar.f6840id = this.f22205J.f38429id;
                                dsdVar.wallpaper = bybVar;
                            }
                        } else {
                            dsdVar.flags = i5;
                            byb bybVar2 = new byb();
                            dsdVar.wallpaper = bybVar2;
                            bybVar2.f6840id = 0L;
                            dsdVar.flags |= 4;
                            mqc mqcVar = new mqc();
                            dsdVar.settings = mqcVar;
                            mqcVar.flags |= 128;
                            mqcVar.emoticon = lc2.m15388h(this.f22205J);
                        }
                    }
                    iArr[0] = iArr[0] + 1;
                    getConnectionsManager().sendRequest(dsdVar, new RequestDelegate(this) { // from class: ie1

                        /* renamed from: b */
                        public final /* synthetic */ gf1 f30144b;

                        {
                            this.f30144b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            byte b5 = b3;
                            zr0 zr0Var2 = zr0Var;
                            gf1 gf1Var = this.f30144b;
                            switch (b5) {
                                case 0:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                case 1:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                case 2:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                default:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                            }
                        }
                    });
                    mjb m25642P0 = getMessagesController().m25642P0(j3);
                    lc2.m15387e(this.currentAccount).m15403p(j5, this.f22205J);
                    if (m25642P0 != null) {
                        kqc kqcVar4 = this.f22205J;
                        int i6 = m25642P0.flags2;
                        if (kqcVar4 == null) {
                            m25642P0.flags2 = i6 & (-129);
                            m25642P0.wallpaper = null;
                        } else {
                            m25642P0.flags2 = i6 | 128;
                            m25642P0.wallpaper = kqcVar4;
                        }
                        getMessagesController().m25757i4(m25642P0);
                        xm7 notificationCenter = getNotificationCenter();
                        Object[] objArr = new Object[i3];
                        objArr[0] = m25642P0;
                        objArr[1] = 0;
                        Boolean bool = Boolean.FALSE;
                        objArr[2] = bool;
                        objArr[b] = bool;
                        notificationCenter.m32101k(xm7.f86617U, objArr);
                    }
                } else {
                    j5 = j;
                }
                if (!uc3.m28833a(this.f22258y, this.f22203H)) {
                    wgd wgdVar = new wgd();
                    wgdVar.channel = getMessagesController().m25761j1(j3);
                    TLRPC.EmojiStatus emojiStatus = this.f22203H;
                    if (emojiStatus == null || (emojiStatus instanceof TLRPC.TL_emojiStatusEmpty)) {
                        wgdVar.emoji_status = new TLRPC.TL_emojiStatusEmpty();
                        m25636O0.emoji_status = new TLRPC.TL_emojiStatusEmpty();
                        m25636O0.flags2 &= -513;
                    } else if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
                        TLRPC.TL_inputEmojiStatusCollectible tL_inputEmojiStatusCollectible = new TLRPC.TL_inputEmojiStatusCollectible();
                        tL_inputEmojiStatusCollectible.collectible_id = tL_emojiStatusCollectible.collectible_id;
                        tL_inputEmojiStatusCollectible.flags = tL_emojiStatusCollectible.flags;
                        tL_inputEmojiStatusCollectible.until = tL_emojiStatusCollectible.until;
                        wgdVar.emoji_status = tL_inputEmojiStatusCollectible;
                        m25636O0.emoji_status = this.f22203H;
                        m25636O0.flags |= 512;
                    } else {
                        wgdVar.emoji_status = emojiStatus;
                        m25636O0.emoji_status = emojiStatus;
                        m25636O0.flags |= 512;
                    }
                    getMessagesController().m25580F5(j5, this.f22203H);
                    iArr[0] = iArr[0] + 1;
                    final byte b5 = b;
                    getConnectionsManager().sendRequest(wgdVar, new RequestDelegate(this) { // from class: ie1

                        /* renamed from: b */
                        public final /* synthetic */ gf1 f30144b;

                        {
                            this.f30144b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            byte b52 = b5;
                            zr0 zr0Var2 = zr0Var;
                            gf1 gf1Var = this.f30144b;
                            switch (b52) {
                                case 0:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                case 1:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                case 2:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                                default:
                                    if (tLObject instanceof wnc) {
                                        gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                                    } else {
                                        gf1Var.getClass();
                                    }
                                    zr0Var2.mo153a(tL_error);
                                    break;
                            }
                        }
                    });
                }
                if (iArr[0] != 0) {
                    finishFragment();
                    this.f22215T.setLoading(false);
                    return;
                } else {
                    getMessagesController().m25751h4(m25636O0, false);
                    xm7 notificationCenter2 = getNotificationCenter();
                    int i7 = ra7.f65311A5;
                    notificationCenter2.m32101k(2, Integer.valueOf(TLObject.FLAG_19));
                    return;
                }
            }
        } else {
            iArr = iArr2;
            j = j6;
        }
        vgd vgdVar2 = new vgd();
        vgdVar2.channel = getMessagesController().m25761j1(j7);
        vgdVar2.for_profile = false;
        TLRPC.PeerColor peerColor2 = m25636O0.color;
        if (peerColor2 == null) {
            peerColor2 = new TLRPC.TL_peerColor();
            m25636O0.color = peerColor2;
            m25636O0.flags2 |= 128;
        }
        int i8 = vgdVar2.flags;
        vgdVar2.flags = i8 | 4;
        int i9 = this.f22232f;
        vgdVar2.color = i9;
        int i10 = peerColor2.flags;
        b = 3;
        int i11 = i10 | 1;
        peerColor2.flags = i11;
        peerColor2.color = i9;
        z = true;
        j2 = j7;
        long j8 = this.f22242n;
        if (j8 != 0) {
            vgdVar2.flags = i8 | 5;
            vgdVar2.background_emoji_id = j8;
            peerColor2.flags = i10 | 3;
            peerColor2.background_emoji_id = j8;
        } else {
            peerColor2.flags = i11 & (-3);
            peerColor2.background_emoji_id = 0L;
        }
        iArr[0] = iArr[0] + 1;
        getConnectionsManager().sendRequest(vgdVar2, new RequestDelegate(this) { // from class: ie1

            /* renamed from: b */
            public final /* synthetic */ gf1 f30144b;

            {
                this.f30144b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b52 = b2;
                zr0 zr0Var2 = zr0Var;
                gf1 gf1Var = this.f30144b;
                switch (b52) {
                    case 0:
                        if (tLObject instanceof wnc) {
                            gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                        } else {
                            gf1Var.getClass();
                        }
                        zr0Var2.mo153a(tL_error);
                        break;
                    case 1:
                        if (tLObject instanceof wnc) {
                            gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                        } else {
                            gf1Var.getClass();
                        }
                        zr0Var2.mo153a(tL_error);
                        break;
                    case 2:
                        if (tLObject instanceof wnc) {
                            gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                        } else {
                            gf1Var.getClass();
                        }
                        zr0Var2.mo153a(tL_error);
                        break;
                    default:
                        if (tLObject instanceof wnc) {
                            gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                        } else {
                            gf1Var.getClass();
                        }
                        zr0Var2.mo153a(tL_error);
                        break;
                }
            }
        });
        final byte b32 = 2;
        if (this.f22247r == this.f22249s) {
        }
        vgd vgdVar3 = new vgd();
        j3 = j2;
        vgdVar3.channel = getMessagesController().m25761j1(j3);
        vgdVar3.for_profile = z;
        peerColor = m25636O0.profile_color;
        if (peerColor == null) {
        }
        i = this.f22249s;
        if (i < 0) {
        }
        j4 = this.f22256x;
        if (j4 == 0) {
        }
        final byte b42 = 1;
        iArr[0] = iArr[0] + 1;
        getConnectionsManager().sendRequest(vgdVar3, new RequestDelegate(this) { // from class: ie1

            /* renamed from: b */
            public final /* synthetic */ gf1 f30144b;

            {
                this.f30144b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b52 = b42;
                zr0 zr0Var2 = zr0Var;
                gf1 gf1Var = this.f30144b;
                switch (b52) {
                    case 0:
                        if (tLObject instanceof wnc) {
                            gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                        } else {
                            gf1Var.getClass();
                        }
                        zr0Var2.mo153a(tL_error);
                        break;
                    case 1:
                        if (tLObject instanceof wnc) {
                            gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                        } else {
                            gf1Var.getClass();
                        }
                        zr0Var2.mo153a(tL_error);
                        break;
                    case 2:
                        if (tLObject instanceof wnc) {
                            gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                        } else {
                            gf1Var.getClass();
                        }
                        zr0Var2.mo153a(tL_error);
                        break;
                    default:
                        if (tLObject instanceof wnc) {
                            gf1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                        } else {
                            gf1Var.getClass();
                        }
                        zr0Var2.mo153a(tL_error);
                        break;
                }
            }
        });
        if (lc2.m15390t(this.f22204I, this.f22205J)) {
        }
        if (!uc3.m28833a(this.f22258y, this.f22203H)) {
        }
        if (iArr[0] != 0) {
        }
    }

    /* renamed from: J0 */
    public void mo6876J0() {
        o59 o59Var = new o59(getParentActivity(), this.resourceProvider);
        this.f22212Q = o59Var;
        o59Var.setSections(false);
    }

    /* renamed from: K0 */
    public final View m8406K0(int i) {
        for (int i2 = 0; i2 < this.f22212Q.getChildCount(); i2++) {
            View childAt = this.f22212Q.getChildAt(i2);
            this.f22212Q.getClass();
            if (RecyclerView.m1267U(childAt) == i) {
                return childAt;
            }
        }
        return null;
    }

    /* renamed from: L0 */
    public int mo6877L0() {
        return getMessagesController().f65581r4.f38749x2.m28055f();
    }

    /* renamed from: M0 */
    public int mo6878M0() {
        return 0;
    }

    /* renamed from: N0 */
    public int mo6879N0() {
        return 0;
    }

    /* renamed from: O0 */
    public final TLRPC.Document m8407O0(TLRPC.StickerSet stickerSet) {
        if (stickerSet != null && stickerSet.thumb_document_id == 0) {
            TLRPC.TL_messages_stickerSet m5308b0 = getMediaDataController().m5308b0(stickerSet);
            if (!m5308b0.documents.isEmpty()) {
                return m5308b0.documents.get(0);
            }
        }
        return null;
    }

    /* renamed from: P0 */
    public final long m8408P0(TLRPC.StickerSet stickerSet) {
        if (stickerSet == null) {
            return 0L;
        }
        long j = stickerSet.thumb_document_id;
        if (j == 0) {
            TLRPC.TL_messages_stickerSet m5308b0 = getMediaDataController().m5308b0(stickerSet);
            if (!m5308b0.documents.isEmpty()) {
                return m5308b0.documents.get(0).f52117id;
            }
        }
        return j;
    }

    /* renamed from: Q0 */
    public int mo6880Q0() {
        return 2131752343;
    }

    /* renamed from: R0 */
    public int mo6881R0() {
        return getMessagesController().f65581r4.f38704o2.m28055f();
    }

    /* renamed from: S0 */
    public int mo6882S0() {
        return 2131752344;
    }

    /* renamed from: T0 */
    public int mo6883T0() {
        return 0;
    }

    /* renamed from: U0 */
    public int mo6884U0() {
        return 3;
    }

    /* renamed from: V0 */
    public int mo6885V0() {
        return getMessagesController().f65581r4.f38699n2.m28055f();
    }

    /* renamed from: W0 */
    public int mo6886W0() {
        return 2131752249;
    }

    /* renamed from: X0 */
    public int mo6887X0() {
        return 0;
    }

    /* renamed from: Y0 */
    public int mo6888Y0() {
        return 0;
    }

    /* renamed from: Z0 */
    public int mo6889Z0() {
        return 2131752187;
    }

    /* renamed from: a1 */
    public int mo6890a1() {
        return getMessagesController().f65581r4.f38744w2.m28055f();
    }

    /* renamed from: b1 */
    public int mo6891b1() {
        return 2131752188;
    }

    /* renamed from: c1 */
    public final boolean m8409c1() {
        return (this.f22230e == this.f22232f && this.f22235h == this.f22242n && this.f22247r == this.f22249s && this.f22254w == this.f22256x && uc3.m28833a(this.f22258y, this.f22203H) && lc2.m15390t(this.f22204I, this.f22205J)) ? false : true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public View createView(Context context) {
        C1412p7 m22440c;
        ra7 messagesController = getMessagesController();
        long j = -this.f22222a;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        if (m25636O0 != null) {
            int m11605F = ia2.m11605F(m25636O0);
            this.f22232f = m11605F;
            this.f22230e = m11605F;
            long m11606G = ia2.m11606G(m25636O0);
            this.f22242n = m11606G;
            this.f22235h = m11606G;
            int m11608I = ia2.m11608I(m25636O0);
            this.f22249s = m11608I;
            this.f22247r = m11608I;
            long m11609J = ia2.m11609J(m25636O0);
            this.f22256x = m11609J;
            this.f22254w = m11609J;
            TLRPC.EmojiStatus emojiStatus = m25636O0.emoji_status;
            this.f22203H = emojiStatus;
            this.f22258y = emojiStatus;
        }
        mjb m25642P0 = getMessagesController().m25642P0(j);
        if (m25642P0 != null) {
            kqc kqcVar = m25642P0.wallpaper;
            this.f22205J = kqcVar;
            this.f22204I = kqcVar;
            String m15388h = lc2.m15388h(kqcVar);
            if (m15388h != null && m15388h.length() == 0) {
                this.f22206K = this.f22204I;
            }
        }
        C1450q8 c1450q8 = new C1450q8(this, (byte) 22);
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.setBackButtonImage(R.drawable.ic_ab_back);
            this.simpleActionBar.setTitle(x96.m31732M0(2131752360, null));
            this.simpleActionBar.setActionBarMenuOnItemClick(c1450q8);
        } else {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.actionBar.setTitle(x96.m31732M0(2131752360, null));
            this.actionBar.setActionBarMenuOnItemClick(c1450q8);
        }
        u09 u09Var = new u09(R.raw.sun_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
        this.f22210O = u09Var;
        u09Var.f73938h = true;
        if (this.f22209N) {
            u09Var.m28420I(35);
            this.f22210O.m28423L(36);
        } else {
            u09Var.m28423L(0);
            this.f22210O.m28420I(0);
        }
        this.f22210O.f73932d0 = true;
        int m30895u0 = w7e.m30895u0(w7e.f81011D9, this.resourceProvider);
        this.f22210O.m28424M(m30895u0, "Sunny");
        this.f22210O.m28424M(m30895u0, "Path 6");
        this.f22210O.m28424M(m30895u0, "Path");
        this.f22210O.m28424M(m30895u0, "Path 5");
        gia giaVar2 = this.simpleActionBar;
        if (giaVar2 != null) {
            mia m8575F = giaVar2.m8575F();
            u09 u09Var2 = this.f22210O;
            m8575F.getClass();
            m22440c = m8575F.m16675b(1, 0, null, u09Var2, AbstractC0361gm.m8796M(48.0f), null);
        } else {
            m22440c = this.actionBar.m19768y().m22440c(1, this.f22210O);
        }
        this.f22211P = m22440c;
        FrameLayout frameLayout = new FrameLayout(context);
        mo6896r1();
        mo6876J0();
        if (this.f22228d) {
            this.f22212Q.setBackgroundColor(getThemedColor(w7e.f81399U6));
        } else {
            setHasOwnBackground(true);
            this.f22212Q.setSectionsDrawBackground(true);
        }
        o59 o59Var = this.f22212Q;
        te1 te1Var = new te1(this);
        this.f22213R = te1Var;
        o59Var.setAdapter(te1Var);
        new v55(3);
        this.f22212Q.setLayoutManager(new l36());
        frameLayout.addView(this.f22212Q, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, this.f22228d ? 68.0f : 0.0f));
        this.f22212Q.setOnItemClickListener(new C0965k0(this, m25642P0, (byte) 5));
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f22212Q.setItemAnimator(g83Var);
        s21 s21Var = new s21(this.resourceProvider, context, true);
        s21Var.setRoundRadius(24);
        this.f22215T = s21Var;
        s21Var.m26608i(x96.m31732M0(2131754171, null), false, true);
        this.f22215T.setOnClickListener(new l41(this, (byte) 9));
        mo6894m1(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f22214S = frameLayout2;
        if (this.f22228d) {
            z8e.m33900h(w7e.f81399U6, getResourceProvider(), frameLayout2);
        } else {
            frameLayout2.setBackground(getBaseSimpleGlass().m16458d(this.f22214S));
        }
        this.f22214S.addView(this.f22215T, zch.m33988d(-1, 48.0f, 80, 10.0f, 10.0f, 10.0f, 10.0f));
        frameLayout.addView(this.f22214S, zch.m33989e(-1, 68, 80));
        setBulletinDelegate(new C1440pz(this, (byte) 6));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: d1 */
    public boolean mo6892d1() {
        return false;
    }

    public void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86800v3;
        long j = this.f22222a;
        if (i == i3) {
            if (j == ((Long) objArr[2]).longValue()) {
                m8416l1((t5d) objArr[0]);
                return;
            }
            return;
        }
        if (i == xm7.f86641X2) {
            byte b = 1;
            if (((Boolean) objArr[1]).booleanValue()) {
                return;
            }
            getMessagesController().m25596I0().m10565a(j, new je1(this, b));
            return;
        }
        if (i == xm7.f86826z1 && j == ((Long) objArr[0]).longValue()) {
            rj5 rj5Var = this.parentLayout;
            if (rj5Var == null || rj5Var.getLastFragment() != this) {
                removeSelfFromStack();
            } else {
                finishFragment();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* renamed from: e1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8410e1(mjb mjbVar, View view, int i) {
        long j;
        long m28838f;
        boolean z = view instanceof ue1;
        long j2 = this.f22222a;
        if (!z) {
            if (i == this.f22237i0) {
                this.f22249s = -1;
                this.f22256x = 0L;
                if (this.f22203H instanceof TLRPC.TL_emojiStatusCollectible) {
                    this.f22203H = null;
                }
                m8418q1();
                mo6894m1(true);
                mo6896r1();
                mo6895o1(true);
                return;
            }
            if (i == this.f22225b0) {
                Activity parentActivity = getParentActivity();
                s7e s7eVar = this.resourceProvider;
                je1 je1Var = new je1(this, (byte) 2);
                avf avfVar = new avf(this, (byte) 15);
                t5d t5dVar = this.f22226c;
                int i2 = ac2.f1126e2;
                ny1 ny1Var = new ny1(parentActivity, this, false, false, false, s7eVar);
                ny1Var.m18132Y0(x96.m31732M0(2131752062, null));
                tb2 tb2Var = new tb2();
                tb2Var.f71726b = ny1Var;
                tb2Var.f71727c = t5dVar;
                tb2Var.f71728d = s7eVar;
                tb2Var.f71729e = avfVar;
                tb2Var.f71725a = j2;
                tb2Var.f71730f = je1Var;
                tb2Var.f71731h = this;
                ny1Var.f48693g3 = tb2Var;
                ny1Var.m18130X0(1, false);
                ny1Var.m18180v0();
                ny1Var.f48739s1.getClass();
                ChatAttachAlertPhotoLayout.m20029D0();
                ny1Var.show();
                return;
            }
            return;
        }
        if (i == this.f22243n0) {
            if (mjbVar != null) {
                kc5 kc5Var = new kc5(-j2);
                kc5Var.m14348r0(mjbVar);
                presentFragment(kc5Var);
                return;
            }
            return;
        }
        if (i == this.f22220Y) {
            m28838f = this.f22242n;
        } else if (i == this.f22234g0) {
            m28838f = this.f22256x;
        } else {
            if (i != this.f22238j0) {
                j = 0;
                if (i != this.f22240l0) {
                    int mo6883T0 = mo6883T0();
                    t5d t5dVar2 = this.f22226c;
                    if (t5dVar2 != null && t5dVar2.level < mo6883T0) {
                        mo6893i1(29);
                        return;
                    }
                    kc5 kc5Var2 = new kc5(-j2, 0);
                    kc5Var2.m14348r0(mjbVar);
                    presentFragment(kc5Var2);
                    return;
                }
                ue1 ue1Var = (ue1) view;
                boolean z2 = i == this.f22238j0;
                me1 me1Var = new me1(this, i, view);
                int m30895u0 = this.f22203H instanceof TLRPC.TL_emojiStatusCollectible ? w7e.m30895u0(w7e.f81896p6, this.resourceProvider) : ue1Var.f75306f;
                if (this.f22216U == null) {
                    C1577tm c1577tm = ue1Var.f75303c;
                    wz9[] wz9VarArr = new wz9[1];
                    boolean z3 = ((float) (ue1Var.getHeight() + ue1Var.getTop())) > ((float) this.f22212Q.getMeasuredHeight()) / 2.0f;
                    float m8796M = AbstractC0361gm.m8796M(330.0f);
                    Point point = AbstractC0361gm.f23080q;
                    int min = (int) Math.min(m8796M, point.y * 0.75f);
                    int min2 = (int) Math.min(AbstractC0361gm.m8796M(324.0f), point.x * 0.95f);
                    Drawable[] drawableArr = c1577tm.f72675f;
                    Drawable drawable = drawableArr[1];
                    if (drawable != null) {
                        if (drawable instanceof C1651vm) {
                            ((C1651vm) drawable).m30198n(c1577tm);
                        }
                        drawableArr[1] = null;
                    }
                    c1577tm.m27979f();
                    ue1Var.m28901f();
                    Rect rect = AbstractC0361gm.f23038Q;
                    rect.set(c1577tm.getBounds());
                    int m8796M2 = z3 ? (AbstractC0361gm.m8796M(12.0f) + (-rect.centerY())) - min : (-(ue1Var.getHeight() - rect.centerY())) - AbstractC0361gm.m8796M(16.0f);
                    oe1 oe1Var = new oe1(this, this, getParentActivity(), Integer.valueOf(rect.centerX() - (point.x - min2)), z2 ? z3 ? 10 : 9 : z3 ? 5 : 7, getResourceProvider(), z3 ? 24 : 16, m30895u0, me1Var, wz9VarArr);
                    oe1Var.f16866k1 = true;
                    oe1Var.setSelected(j == 0 ? null : Long.valueOf(j));
                    oe1Var.setSaveState(3);
                    oe1Var.m6629x(c1577tm, ue1Var);
                    pe1 pe1Var = new pe1(this, oe1Var);
                    this.f22216U = pe1Var;
                    wz9VarArr[0] = pe1Var;
                    pe1Var.showAsDropDown(ue1Var, 0, m8796M2, 53);
                    wz9VarArr[0].m31472a();
                    return;
                }
                return;
            }
            TLRPC.EmojiStatus emojiStatus = this.f22203H;
            m28838f = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible ? ((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id : uc3.m28838f(emojiStatus);
        }
        j = m28838f;
        if (i != this.f22240l0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* renamed from: f1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8411f1(ge1 ge1Var) {
        int i;
        int i2;
        if (this.f22230e != this.f22232f) {
            jw0 jw0Var = getMessagesController().f65374K3;
            ia7 m13752g = jw0Var == null ? null : jw0Var.m13752g(this.f22232f);
            if (m13752g != null && m13752g.m11690l(this.f22228d) > this.f22224b) {
                i = m13752g.m11690l(this.f22228d);
                if (this.f22247r != this.f22249s) {
                    jw0 jw0Var2 = getMessagesController().f65380L3;
                    ia7 m13752g2 = jw0Var2 != null ? jw0Var2.m13752g(this.f22249s) : null;
                    if (m13752g2 != null && m13752g2.m11690l(this.f22228d) > this.f22224b) {
                        i = m13752g2.m11690l(this.f22228d);
                        i2 = 24;
                        int i3 = i;
                        if (this.f22235h != this.f22242n && getMessagesController().f65581r4.f38694m2.m28055f() > this.f22224b) {
                            i2 = 27;
                        }
                        if (this.f22254w != this.f22256x && mo6885V0() > this.f22224b) {
                            i2 = 28;
                        }
                        byte b = 26;
                        if (!uc3.m28833a(this.f22258y, this.f22203H) && mo6881R0() > this.f22224b) {
                            i2 = !(this.f22203H instanceof TLRPC.TL_emojiStatusCollectible) ? 26 : 25;
                        }
                        if (!lc2.m15390t(this.f22204I, this.f22205J)) {
                            i2 = !TextUtils.isEmpty(lc2.m15388h(this.f22205J)) ? 22 : 23;
                        }
                        int i4 = i2;
                        if (getParentActivity() == null || getParentActivity() == null) {
                            return;
                        }
                        ne1 ne1Var = new ne1(this, getParentActivity(), i4, this.currentAccount, getResourceProvider(), i3);
                        ne1Var.m33440n1(ge1Var);
                        ne1Var.m33439m1(this.f22226c, true);
                        long j = this.f22222a;
                        ne1Var.m33441o1(j);
                        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
                        if (m25636O0 != null) {
                            ne1Var.f91971K2 = new wx0(this, m25636O0, b);
                        }
                        showDialog(ne1Var);
                        this.f22215T.setLoading(false);
                        return;
                    }
                }
                i2 = 20;
                int i32 = i;
                if (this.f22235h != this.f22242n) {
                    i2 = 27;
                }
                if (this.f22254w != this.f22256x) {
                    i2 = 28;
                }
                byte b2 = 26;
                if (!uc3.m28833a(this.f22258y, this.f22203H)) {
                    if (!(this.f22203H instanceof TLRPC.TL_emojiStatusCollectible)) {
                    }
                }
                if (!lc2.m15390t(this.f22204I, this.f22205J)) {
                }
                int i42 = i2;
                if (getParentActivity() == null) {
                    return;
                } else {
                    return;
                }
            }
        }
        i = 0;
        if (this.f22247r != this.f22249s) {
        }
        i2 = 20;
        int i322 = i;
        if (this.f22235h != this.f22242n) {
        }
        if (this.f22254w != this.f22256x) {
        }
        byte b22 = 26;
        if (!uc3.m28833a(this.f22258y, this.f22203H)) {
        }
        if (!lc2.m15390t(this.f22204I, this.f22205J)) {
        }
        int i422 = i2;
        if (getParentActivity() == null) {
        }
    }

    /* renamed from: g1 */
    public final void m8412g1() {
        s7e s7eVar = this.resourceProvider;
        if (s7eVar instanceof ff1) {
            gf1 gf1Var = ((ff1) s7eVar).f18199a;
            gf1Var.f22209N = !gf1Var.f22209N;
            gf1Var.m8419s1();
            gf1Var.mo6895o1(false);
        } else {
            this.f22209N = !this.f22209N;
            m8419s1();
        }
        m8414j1(this.f22209N, true);
        mo6895o1(false);
        w7e.f82080wm++;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        if (this.f22228d) {
            return null;
        }
        return this.f22212Q;
    }

    /* renamed from: h1 */
    public final int m8413h1() {
        int i = 0;
        if (this.f22230e != this.f22232f) {
            jw0 jw0Var = getMessagesController().f65374K3;
            ia7 m13752g = jw0Var == null ? null : jw0Var.m13752g(this.f22232f);
            if (m13752g != null) {
                i = Math.max(0, m13752g.m11690l(this.f22228d));
            }
        }
        if (this.f22235h != this.f22242n) {
            i = Math.max(i, getMessagesController().f65581r4.f38694m2.m28055f());
        }
        if (this.f22247r != this.f22249s) {
            jw0 jw0Var2 = getMessagesController().f65380L3;
            ia7 m13752g2 = jw0Var2 != null ? jw0Var2.m13752g(this.f22249s) : null;
            if (m13752g2 != null) {
                i = Math.max(i, m13752g2.m11690l(this.f22228d));
            }
        }
        if (this.f22254w != this.f22256x) {
            i = Math.max(i, mo6885V0());
        }
        if (!uc3.m28833a(this.f22258y, this.f22203H)) {
            i = Math.max(i, mo6881R0());
        }
        return !lc2.m15390t(this.f22204I, this.f22205J) ? Math.max(i, mo6890a1()) : i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return !this.f22228d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !m8409c1() || this.f22224b < m8413h1();
    }

    /* renamed from: j1 */
    public final void m8414j1(boolean z, boolean z2) {
        if (this.f22251t0 != z) {
            this.f22251t0 = z;
            if (z2) {
                u09 u09Var = this.f22210O;
                u09Var.m28423L(z ? u09Var.f73933e[0] : 0);
                u09 u09Var2 = this.f22210O;
                if (u09Var2 != null) {
                    u09Var2.start();
                    return;
                }
                return;
            }
            int i = z ? this.f22210O.f73933e[0] - 1 : 0;
            this.f22210O.m28421J(i, false, true);
            this.f22210O.m28423L(i);
            C1412p7 c1412p7 = this.f22211P;
            if (c1412p7 != null) {
                c1412p7.invalidate();
            }
        }
    }

    /* renamed from: k1 */
    public final void m8415k1() {
        if (getVisibleDialog() != null) {
            return;
        }
        final byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String m31732M0 = x96.m31732M0(2131752359, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131752358, null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131751292, null), new InterfaceC1090ne(this) { // from class: le1

            /* renamed from: b */
            public final /* synthetic */ gf1 f40374b;

            {
                this.f40374b = this;
            }

            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                byte b2 = b;
                gf1 gf1Var = this.f40374b;
                switch (b2) {
                    case 0:
                        gf1Var.finishFragment();
                        break;
                    default:
                        gf1Var.m8405I0();
                        break;
                }
            }
        });
        final byte b2 = 1;
        alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new InterfaceC1090ne(this) { // from class: le1

            /* renamed from: b */
            public final /* synthetic */ gf1 f40374b;

            {
                this.f40374b = this;
            }

            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                byte b22 = b2;
                gf1 gf1Var = this.f40374b;
                switch (b22) {
                    case 0:
                        gf1Var.finishFragment();
                        break;
                    default:
                        gf1Var.m8405I0();
                        break;
                }
            }
        });
        showDialog(dialogC1643ve);
        z8e.m33887W((TextView) dialogC1643ve.m30057d(-2), w7e.f81777k7, getResourceProvider());
    }

    /* renamed from: l1 */
    public final void m8416l1(t5d t5dVar) {
        if (t5dVar != null) {
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-this.f22222a));
            this.f22226c = t5dVar;
            int i = t5dVar.level;
            this.f22224b = i;
            if (m25636O0 != null) {
                m25636O0.level = i;
            }
            te1 te1Var = this.f22213R;
            if (te1Var != null) {
                te1Var.mo801f();
            }
            mo6894m1(true);
        }
    }

    /* renamed from: m1 */
    public void mo6894m1(boolean z) {
        if (this.f22215T == null || this.f22226c == null) {
            return;
        }
        int m8413h1 = m8413h1();
        if (this.f22224b >= m8413h1) {
            this.f22215T.m26606g(null, z);
            return;
        }
        if (this.f22208M == null) {
            this.f22208M = new SpannableStringBuilder("l");
            kk2 kk2Var = new kk2(R.drawable.mini_switch_lock, 0);
            kk2Var.f37758n = 1;
            this.f22208M.setSpan(kk2Var, 0, 1, 33);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f22208M).append((CharSequence) x96.m31720G(m8413h1, "BoostLevelRequired", new Object[0]));
        this.f22215T.m26606g(spannableStringBuilder, z);
    }

    /* renamed from: o1 */
    public void mo6895o1(boolean z) {
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.updateColors();
        } else {
            this.actionBar.setTitleColor((!this.f22228d || this.f22249s == -1) ? getThemedColor(w7e.f82018u8) : -1);
            this.actionBar.mo19745M((!this.f22228d || this.f22249s == -1) ? getThemedColor(w7e.f81898p8) : -1, false);
            this.actionBar.m19744L(getThemedColor(w7e.f81850n8), false);
        }
        if (z) {
            return;
        }
        this.f22213R.mo801f();
        AbstractC0361gm.m8891e0(this.f22212Q, new C1806zs(this));
        if (this.f22228d) {
            this.f22214S.setBackgroundColor(getThemedColor(w7e.f81399U6));
        }
        this.f22215T.updateColors();
        setNavigationBarColor(getNavigationBarColor());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (this.f22224b < m8413h1() || !m8409c1()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m8415k1();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public boolean onFragmentCreate() {
        getMediaDataController().m5309b1();
        getNotificationCenter().m32095b(this, xm7.f86641X2);
        getNotificationCenter().m32095b(this, xm7.f86800v3);
        getNotificationCenter().m32095b(this, xm7.f86826z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86641X2);
        getNotificationCenter().m32104n(this, xm7.f86800v3);
        getNotificationCenter().m32104n(this, xm7.f86826z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        if (this.f22228d || this.f22214S == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(68.0f) + i4;
        ViewGroup.LayoutParams layoutParams = this.f22214S.getLayoutParams();
        if (layoutParams.height != m8796M) {
            layoutParams.height = m8796M;
            this.f22214S.setLayoutParams(layoutParams);
        }
        if (this.f22214S.getPaddingLeft() != i || this.f22214S.getPaddingRight() != i3 || this.f22214S.getPaddingBottom() != i4) {
            this.f22214S.setPadding(i, 0, i3, i4);
        }
        me0.m16456i(this.f22212Q, i2, i4, C1220a.getCurrentActionBarHeight(), AbstractC0361gm.m8796M(68.0f));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            mo6875H0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        lp5 lp5Var = this.mSystemInsets;
        onInsets(lp5Var.f41220a, lp5Var.f41221b, lp5Var.f41222c, lp5Var.f41223d);
    }

    /* renamed from: p1 */
    public final void m8417p1(boolean z) {
        h27 messageObject;
        View m8406K0 = m8406K0(this.f22218W);
        View m8406K02 = m8406K0(this.f22219X ? 1 : 0);
        View m8406K03 = m8406K0(this.f22220Y);
        View m8406K04 = m8406K0(this.f22223a0);
        if (m8406K0 instanceof tae) {
            tae taeVar = (tae) m8406K0;
            g92[] cells = taeVar.getCells();
            for (int i = 0; i < cells.length; i++) {
                g92 g92Var = cells[i];
                if (g92Var != null && (messageObject = g92Var.getMessageObject()) != null) {
                    messageObject.f25317e1 = this.f22232f;
                    messageObject.f25322f1 = this.f22242n;
                    cells[i].setAvatar(messageObject);
                    cells[i].invalidate();
                }
            }
            Drawable m977e = am8.m977e(this.f22207L, this.currentAccount, this.f22205J, this.f22209N);
            this.f22207L = m977e;
            taeVar.setOverrideBackground(m977e);
        }
        if (m8406K02 instanceof s38) {
            ((s38) m8406K02).m26631a(this.f22232f, z);
        } else if (m8406K02 instanceof xe1) {
            ((xe1) m8406K02).m31889a(this.f22232f, z);
        }
        if (m8406K03 instanceof ue1) {
            ue1 ue1Var = (ue1) m8406K03;
            ue1Var.m28896a(this.currentAccount, this.f22232f, true);
            ue1Var.m28898c(this.f22242n, false, z);
        }
        if (m8406K04 instanceof ef1) {
            ef1 ef1Var = (ef1) m8406K04;
            String m15388h = lc2.m15388h(this.f22205J);
            if (m15388h == null && this.f22205J == null && this.f22206K != null) {
                m15388h = "❌";
            }
            ef1Var.m6013a(m15388h, z);
            ef1Var.setGalleryWallpaper(this.f22206K);
        }
    }

    /* renamed from: q1 */
    public final void m8418q1() {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        View m8406K0 = m8406K0(this.f22229d0);
        View m8406K02 = m8406K0(this.f22233f0);
        View m8406K03 = m8406K0(this.f22234g0);
        View m8406K04 = m8406K0(this.f22238j0);
        View m8406K05 = m8406K0(this.f22240l0);
        View m8406K06 = m8406K0(this.f22243n0);
        if (m8406K0 instanceof ze1) {
            TLRPC.EmojiStatus emojiStatus = this.f22203H;
            if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                ze1 ze1Var = (ze1) m8406K0;
                ye1 ye1Var = ze1Var.f93219b;
                ia7 m11678a = ia7.m11678a(emojiStatus);
                ye1Var.m28596c(m11678a, true);
                ze1Var.f93218a.m167c(m11678a, true);
                ye1Var.m28597d(((TLRPC.TL_emojiStatusCollectible) this.f22203H).pattern_document_id, true, true);
            } else {
                ze1 ze1Var2 = (ze1) m8406K0;
                ye1 ye1Var2 = ze1Var2.f93219b;
                int i = this.f22249s;
                ye1Var2.mo28595b(i, true);
                ze1Var2.f93218a.m166b(ze1Var2.f93224h.currentAccount, i, true);
                ye1Var2.m28597d(this.f22256x, false, true);
            }
            ze1 ze1Var3 = (ze1) m8406K0;
            ye1 ye1Var3 = ze1Var3.f93219b;
            ye1Var3.m28598e(uc3.m28838f(this.f22203H), false, true);
            ye1Var3.m28594a(this.f22232f);
            ze1Var3.updateColors();
        }
        if (m8406K02 instanceof s38) {
            ((s38) m8406K02).m26631a(this.f22249s, true);
        } else if (m8406K02 instanceof xe1) {
            ((xe1) m8406K02).m31889a(this.f22232f, true);
        }
        if (m8406K03 instanceof ue1) {
            ue1 ue1Var = (ue1) m8406K03;
            ue1Var.m28896a(this.currentAccount, this.f22249s, false);
            ue1Var.m28898c(this.f22256x, false, true);
        }
        if (m8406K04 instanceof ue1) {
            TLRPC.EmojiStatus emojiStatus2 = this.f22203H;
            if (emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) {
                ((ue1) m8406K04).m28897b(ia7.m11678a(emojiStatus2));
            } else {
                ((ue1) m8406K04).m28896a(this.currentAccount, this.f22249s, false);
            }
            ((ue1) m8406K04).m28898c(uc3.m28838f(this.f22203H), uc3.m28825A(this.f22203H), true);
        }
        boolean z = m8406K05 instanceof ue1;
        long j = this.f22222a;
        if (z) {
            ue1 ue1Var2 = (ue1) m8406K05;
            ue1Var2.m28896a(this.currentAccount, this.f22249s, false);
            mjb m25642P0 = getMessagesController().m25642P0(-j);
            if (m25642P0 == null || (stickerSet2 = m25642P0.emojiset) == null) {
                ue1Var2.m28898c(0L, false, false);
            } else {
                ue1Var2.m28898c(m8408P0(stickerSet2), false, false);
            }
        }
        if (m8406K06 instanceof ue1) {
            mjb m25642P02 = getMessagesController().m25642P0(-j);
            if (m25642P02 == null || (stickerSet = m25642P02.stickerset) == null) {
                ((ue1) m8406K06).m28898c(0L, false, false);
            } else {
                ((ue1) m8406K06).m28899d(m8407O0(stickerSet));
            }
        }
        mo6896r1();
    }

    /* renamed from: r1 */
    public void mo6896r1() {
        te1 te1Var;
        te1 te1Var2;
        this.f22218W = 0;
        this.f22219X = true;
        this.f22220Y = 2;
        this.f22221Z = 3;
        this.f22223a0 = 4;
        this.f22225b0 = 5;
        this.f22227c0 = 6;
        this.f22229d0 = 7;
        this.f22233f0 = 8;
        this.f22217V = 10;
        this.f22234g0 = 9;
        if (this.f22256x != 0 || this.f22249s >= 0 || (this.f22203H instanceof TLRPC.TL_emojiStatusCollectible)) {
            boolean z = this.f22237i0 >= 0;
            this.f22217V = 11;
            this.f22237i0 = 10;
            if (!z && (te1Var = this.f22213R) != null) {
                te1Var.mo4054i(10);
                this.f22213R.mo4053g(this.f22234g0);
            }
        } else {
            int i = this.f22237i0;
            this.f22237i0 = -1;
            if (i >= 0 && (te1Var2 = this.f22213R) != null) {
                te1Var2.mo4059s(i);
                this.f22213R.mo4053g(this.f22234g0);
            }
        }
        int i2 = this.f22217V;
        this.f22236h0 = i2;
        this.f22238j0 = i2 + 1;
        this.f22217V = i2 + 3;
        this.f22239k0 = i2 + 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0 A[LOOP:1: B:32:0x009a->B:34:0x00a0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0066  */
    /* renamed from: s1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8419s1() {
        SparseIntArray m30821T0;
        int[] iArr;
        int i;
        u7e m29861i;
        View m8406K0;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
        String str = "Blue";
        String string = sharedPreferences.getString("lastDayTheme", "Blue");
        if (w7e.m30815Q0(string) == null || w7e.m30815Q0(string).m29867o()) {
            string = "Blue";
        }
        String str2 = "Dark Blue";
        String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
        if (w7e.m30815Q0(string2) == null || !w7e.m30815Q0(string2).m29867o()) {
            string2 = "Dark Blue";
        }
        v7e v7eVar = w7e.f81116I;
        if (!string.equals(string2)) {
            str2 = string2;
        } else if (v7eVar.m29867o() || string.equals("Dark Blue") || string.equals("Night")) {
            str2 = string2;
            v7e m30815Q0 = !this.f22209N ? w7e.m30815Q0(str2) : w7e.m30815Q0(str);
            this.f22253v0.clear();
            String[] strArr = new String[1];
            String str3 = m30815Q0.f77885d;
            m30821T0 = str3 == null ? w7e.m30821T0(null, str3, strArr) : w7e.m30821T0(new File(m30815Q0.f77881b), null, strArr);
            iArr = w7e.f81529Zl;
            if (iArr != null) {
                for (int i2 = 0; i2 < iArr.length; i2++) {
                    this.f22253v0.put(i2, iArr[i2]);
                }
            }
            for (i = 0; i < m30821T0.size(); i++) {
                this.f22253v0.put(m30821T0.keyAt(i), m30821T0.valueAt(i));
            }
            m29861i = m30815Q0.m29861i(false);
            if (m29861i != null) {
                m29861i.m28701d(m30821T0, this.f22253v0);
            }
            this.f22202C0.setColor(w7e.m30895u0(w7e.f81468X6, this.resourceProvider));
            this.f22207L = am8.m977e(this.f22207L, this.currentAccount, this.f22205J, this.f22209N);
            m8406K0 = m8406K0(this.f22218W);
            if (m8406K0 instanceof tae) {
                return;
            }
            ((tae) m8406K0).setOverrideBackground(this.f22207L);
            return;
        }
        str = string;
        if (!this.f22209N) {
        }
        this.f22253v0.clear();
        String[] strArr2 = new String[1];
        String str32 = m30815Q0.f77885d;
        if (str32 == null) {
        }
        iArr = w7e.f81529Zl;
        if (iArr != null) {
        }
        while (i < m30821T0.size()) {
        }
        m29861i = m30815Q0.m29861i(false);
        if (m29861i != null) {
        }
        this.f22202C0.setColor(w7e.m30895u0(w7e.f81468X6, this.resourceProvider));
        this.f22207L = am8.m977e(this.f22207L, this.currentAccount, this.f22205J, this.f22209N);
        m8406K0 = m8406K0(this.f22218W);
        if (m8406K0 instanceof tae) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setResourceProvider(s7e s7eVar) {
        this.f22252u0 = s7eVar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return !this.f22228d;
    }

    /* renamed from: i1 */
    public void mo6893i1(int i) {
    }
}
