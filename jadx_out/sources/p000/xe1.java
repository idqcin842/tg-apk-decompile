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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class xe1 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public TLRPC.EmojiStatus f83530E;

    /* renamed from: F */
    public TLRPC.WallPaper f83531F;

    /* renamed from: G */
    public TLRPC.WallPaper f83532G;

    /* renamed from: H */
    public TLRPC.WallPaper f83533H;

    /* renamed from: I */
    public Drawable f83534I;

    /* renamed from: J */
    public SpannableStringBuilder f83535J;

    /* renamed from: K */
    public boolean f83536K;

    /* renamed from: L */
    public hz8 f83537L;

    /* renamed from: M */
    public C1491r7 f83538M;

    /* renamed from: N */
    public h49 f83539N;

    /* renamed from: O */
    public ke1 f83540O;

    /* renamed from: P */
    public FrameLayout f83541P;

    /* renamed from: Q */
    public a21 f83542Q;

    /* renamed from: R */
    public ge1 f83543R;

    /* renamed from: S */
    public int f83544S;

    /* renamed from: T */
    public int f83545T;

    /* renamed from: U */
    public boolean f83546U;

    /* renamed from: V */
    public int f83547V;

    /* renamed from: W */
    public int f83548W;

    /* renamed from: X */
    public int f83549X;

    /* renamed from: Y */
    public int f83550Y;

    /* renamed from: Z */
    public int f83551Z;

    /* renamed from: a */
    public final long f83552a;

    /* renamed from: a0 */
    public int f83553a0;

    /* renamed from: b */
    public int f83554b;

    /* renamed from: b0 */
    public boolean f83555b0;

    /* renamed from: c */
    public TL_stories.TL_premium_boostsStatus f83556c;

    /* renamed from: c0 */
    public int f83557c0;

    /* renamed from: d */
    public boolean f83558d;

    /* renamed from: d0 */
    public int f83559d0;

    /* renamed from: e */
    public int f83560e;

    /* renamed from: e0 */
    public int f83561e0;

    /* renamed from: f */
    public int f83562f;

    /* renamed from: f0 */
    public int f83563f0;

    /* renamed from: g0 */
    public int f83564g0;

    /* renamed from: h */
    public long f83565h;

    /* renamed from: h0 */
    public int f83566h0;

    /* renamed from: i0 */
    public int f83567i0;

    /* renamed from: j0 */
    public int f83568j0;

    /* renamed from: k0 */
    public int f83569k0;

    /* renamed from: l0 */
    public int f83570l0;

    /* renamed from: m0 */
    public AbstractC1227e f83571m0;

    /* renamed from: n */
    public long f83572n;

    /* renamed from: n0 */
    public he1 f83573n0;

    /* renamed from: o0 */
    public float f83574o0;

    /* renamed from: p0 */
    public ValueAnimator f83575p0;

    /* renamed from: q0 */
    public boolean f83576q0;

    /* renamed from: r */
    public int f83577r;

    /* renamed from: r0 */
    public ckb f83578r0;

    /* renamed from: s */
    public int f83579s;

    /* renamed from: s0 */
    public final SparseIntArray f83580s0;

    /* renamed from: t0 */
    public final vz6 f83581t0;

    /* renamed from: u0 */
    public final vz6 f83582u0;

    /* renamed from: v0 */
    public final vz6 f83583v0;

    /* renamed from: w */
    public long f83584w;

    /* renamed from: w0 */
    public final vz6 f83585w0;

    /* renamed from: x */
    public long f83586x;

    /* renamed from: x0 */
    public final Drawable f83587x0;

    /* renamed from: y */
    public TLRPC.EmojiStatus f83588y;

    /* renamed from: y0 */
    public final Drawable f83589y0;

    /* renamed from: z0 */
    public final Paint f83590z0;

    public xe1(long j) {
        super(null);
        boolean m7660o = gkb.f23248I.m7660o();
        this.f83536K = m7660o;
        this.f83544S = 0;
        this.f83576q0 = m7660o;
        this.f83580s0 = new SparseIntArray();
        Paint paint = new Paint(1);
        this.f83590z0 = paint;
        paint.setStrokeWidth(1.0f);
        paint.setColor(gkb.m9653w0(gkb.f23742d7, this.resourceProvider));
        this.f83587x0 = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_check_s).mutate();
        this.f83589y0 = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_halfcheck).mutate();
        this.f83552a = j;
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
        if (m5212M0 != null) {
            this.f83554b = m5212M0.level;
        }
        d97.m5125s1(this.currentAccount).m5171G0().m31485a(j, new C1745y0(this, m5212M0, (byte) 13));
        this.resourceProvider = new we1(this);
        this.f83581t0 = new vz6(0, false, false, this.resourceProvider);
        this.f83582u0 = new vz6(0, false, true, this.resourceProvider);
        this.f83583v0 = new vz6(0, true, false, this.resourceProvider);
        this.f83585w0 = new vz6(0, true, true, this.resourceProvider);
    }

    /* renamed from: f1 */
    public static void m30501f1(View view) {
        if (view instanceof le1) {
            ((le1) view).updateColors();
            return;
        }
        if (view instanceof ahb) {
            ((ahb) view).updateColors();
        } else if (view instanceof oe1) {
            ((oe1) view).updateColors();
        } else if (view instanceof ve1) {
            ((ve1) view).updateColors();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013b  */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30520A0() {
        byte b;
        byte b2;
        byte b3;
        boolean z;
        TLRPC.PeerColor peerColor;
        int i;
        int i2;
        long j;
        ?? r13;
        if (this.f83556c == null || this.f83542Q.f133R) {
            return;
        }
        int i3 = this.f83554b;
        int m30528Z0 = m30528Z0();
        long j2 = this.f83552a;
        byte b4 = 1;
        if (i3 < m30528Z0) {
            this.f83542Q.setLoading(true);
            getMessagesController().m5171G0().m31486b(j2, this.f83556c, new be1(this, b4));
            return;
        }
        int[] iArr = {0};
        final ir0 ir0Var = new ir0((Object) this, (Object) new boolean[]{false}, (Object) new int[]{0}, (Object) iArr, (byte) 2);
        long j3 = -j2;
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j3));
        if (m5212M0 == null) {
            f84.m7249d("channel is null in ChannelColorAcitivity");
            op2.m17888u(null, 2131743409, a01.m10b0(this), R.raw.error, 36);
            return;
        }
        this.f83542Q.setLoading(true);
        if (this.f83560e == this.f83562f) {
            b = 3;
            if (this.f83565h == this.f83572n) {
                b2 = 3;
                z = true;
                b3 = 0;
                if (this.f83577r == this.f83579s || this.f83584w != this.f83586x) {
                    TLRPC.TL_channels_updateColor tL_channels_updateColor = new TLRPC.TL_channels_updateColor();
                    tL_channels_updateColor.channel = getMessagesController().m5332h1(j3);
                    tL_channels_updateColor.for_profile = z;
                    peerColor = m5212M0.profile_color;
                    if (peerColor == null) {
                        peerColor = new TLRPC.TL_peerColor();
                        m5212M0.profile_color = peerColor;
                        m5212M0.flags2 |= 256;
                    }
                    i = this.f83579s;
                    if (i < 0) {
                        tL_channels_updateColor.flags |= 4;
                        tL_channels_updateColor.color = i;
                        i2 = peerColor.flags | 1;
                        peerColor.flags = i2;
                        peerColor.color = i;
                    } else {
                        i2 = peerColor.flags & (-2);
                        peerColor.flags = i2;
                    }
                    j = this.f83586x;
                    if (j == 0) {
                        tL_channels_updateColor.flags |= 1;
                        tL_channels_updateColor.background_emoji_id = j;
                        peerColor.flags = i2 | 2;
                        peerColor.background_emoji_id = j;
                    } else {
                        peerColor.flags = i2 & (-3);
                        peerColor.background_emoji_id = 0L;
                    }
                    iArr[b3] = iArr[b3] + 1;
                    final byte b5 = b2;
                    getConnectionsManager().sendRequest(tL_channels_updateColor, new RequestDelegate(this) { // from class: zd1

                        /* renamed from: b */
                        public final /* synthetic */ xe1 f89894b;

                        {
                            this.f89894b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            byte b6 = b5;
                            ir0 ir0Var2 = ir0Var;
                            xe1 xe1Var = this.f89894b;
                            switch (b6) {
                                case 0:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                case 1:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                case 2:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                default:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                            }
                        }
                    });
                }
                if (!lc2.m14748t(this.f83531F, this.f83532G)) {
                    TLRPC.TL_messages_setChatWallPaper tL_messages_setChatWallPaper = new TLRPC.TL_messages_setChatWallPaper();
                    tL_messages_setChatWallPaper.peer = getMessagesController().m5344j1(j2);
                    TLRPC.WallPaper wallPaper = this.f83532G;
                    if (wallPaper != null) {
                        boolean isEmpty = TextUtils.isEmpty(lc2.m14746h(wallPaper));
                        int i4 = tL_messages_setChatWallPaper.flags | 1;
                        if (isEmpty) {
                            tL_messages_setChatWallPaper.flags = i4;
                            TLRPC.WallPaper wallPaper2 = this.f83532G;
                            if (wallPaper2 instanceof TLRPC.TL_wallPaper) {
                                TLRPC.TL_inputWallPaper tL_inputWallPaper = new TLRPC.TL_inputWallPaper();
                                TLRPC.WallPaper wallPaper3 = this.f83532G;
                                tL_inputWallPaper.f50344id = wallPaper3.f50434id;
                                tL_inputWallPaper.access_hash = wallPaper3.access_hash;
                                tL_messages_setChatWallPaper.wallpaper = tL_inputWallPaper;
                            } else if (wallPaper2 instanceof TLRPC.TL_wallPaperNoFile) {
                                TLRPC.TL_inputWallPaperNoFile tL_inputWallPaperNoFile = new TLRPC.TL_inputWallPaperNoFile();
                                tL_inputWallPaperNoFile.f50345id = this.f83532G.f50434id;
                                tL_messages_setChatWallPaper.wallpaper = tL_inputWallPaperNoFile;
                            }
                        } else {
                            tL_messages_setChatWallPaper.flags = i4;
                            TLRPC.TL_inputWallPaperNoFile tL_inputWallPaperNoFile2 = new TLRPC.TL_inputWallPaperNoFile();
                            tL_messages_setChatWallPaper.wallpaper = tL_inputWallPaperNoFile2;
                            tL_inputWallPaperNoFile2.f50345id = 0L;
                            tL_messages_setChatWallPaper.flags |= 4;
                            TLRPC.TL_wallPaperSettings tL_wallPaperSettings = new TLRPC.TL_wallPaperSettings();
                            tL_messages_setChatWallPaper.settings = tL_wallPaperSettings;
                            tL_wallPaperSettings.flags |= 128;
                            tL_wallPaperSettings.emoticon = lc2.m14746h(this.f83532G);
                        }
                    }
                    iArr[b3] = iArr[b3] + 1;
                    final byte b6 = b3;
                    getConnectionsManager().sendRequest(tL_messages_setChatWallPaper, new RequestDelegate(this) { // from class: zd1

                        /* renamed from: b */
                        public final /* synthetic */ xe1 f89894b;

                        {
                            this.f89894b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            byte b62 = b6;
                            ir0 ir0Var2 = ir0Var;
                            xe1 xe1Var = this.f89894b;
                            switch (b62) {
                                case 0:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                case 1:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                case 2:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                default:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                            }
                        }
                    });
                    TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(j3);
                    lc2.m14745e(this.currentAccount).m14761p(j2, this.f83532G);
                    if (m5218N0 != null) {
                        TLRPC.WallPaper wallPaper4 = this.f83532G;
                        int i5 = m5218N0.flags2;
                        if (wallPaper4 == null) {
                            m5218N0.flags2 = i5 & (-129);
                            m5218N0.wallpaper = null;
                        } else {
                            m5218N0.flags2 = i5 | 128;
                            m5218N0.wallpaper = wallPaper4;
                        }
                        getMessagesController().m5305c4(m5218N0);
                        zk7 notificationCenter = getNotificationCenter();
                        Boolean bool = Boolean.FALSE;
                        notificationCenter.m32473k(zk7.f90637U, m5218N0, 0, bool, bool);
                    }
                }
                if (ib3.m11593a(this.f83588y, this.f83530E)) {
                    TLRPC.TL_channels_updateEmojiStatus tL_channels_updateEmojiStatus = new TLRPC.TL_channels_updateEmojiStatus();
                    tL_channels_updateEmojiStatus.channel = getMessagesController().m5332h1(j3);
                    TLRPC.EmojiStatus emojiStatus = this.f83530E;
                    if (emojiStatus == null || (emojiStatus instanceof TLRPC.TL_emojiStatusEmpty)) {
                        tL_channels_updateEmojiStatus.emoji_status = new TLRPC.TL_emojiStatusEmpty();
                        m5212M0.emoji_status = new TLRPC.TL_emojiStatusEmpty();
                        m5212M0.flags2 &= -513;
                    } else if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
                        TLRPC.TL_inputEmojiStatusCollectible tL_inputEmojiStatusCollectible = new TLRPC.TL_inputEmojiStatusCollectible();
                        tL_inputEmojiStatusCollectible.collectible_id = tL_emojiStatusCollectible.collectible_id;
                        tL_inputEmojiStatusCollectible.flags = tL_emojiStatusCollectible.flags;
                        tL_inputEmojiStatusCollectible.until = tL_emojiStatusCollectible.until;
                        tL_channels_updateEmojiStatus.emoji_status = tL_inputEmojiStatusCollectible;
                        m5212M0.emoji_status = this.f83530E;
                        m5212M0.flags |= 512;
                    } else {
                        tL_channels_updateEmojiStatus.emoji_status = emojiStatus;
                        m5212M0.emoji_status = emojiStatus;
                        m5212M0.flags |= 512;
                    }
                    getMessagesController().m5447z5(j2, this.f83530E);
                    r13 = 0;
                    final byte b7 = 1;
                    iArr[0] = iArr[0] + 1;
                    getConnectionsManager().sendRequest(tL_channels_updateEmojiStatus, new RequestDelegate(this) { // from class: zd1

                        /* renamed from: b */
                        public final /* synthetic */ xe1 f89894b;

                        {
                            this.f89894b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            byte b62 = b7;
                            ir0 ir0Var2 = ir0Var;
                            xe1 xe1Var = this.f89894b;
                            switch (b62) {
                                case 0:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                case 1:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                case 2:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                                default:
                                    if (tLObject instanceof TLRPC.Updates) {
                                        xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                                    } else {
                                        xe1Var.getClass();
                                    }
                                    ir0Var2.mo82a(tL_error);
                                    break;
                            }
                        }
                    });
                } else {
                    r13 = 0;
                }
                if (iArr[r13] != 0) {
                    finishFragment();
                    this.f83542Q.setLoading(r13);
                    return;
                }
                getMessagesController().m5298b4(m5212M0, r13);
                zk7 notificationCenter2 = getNotificationCenter();
                int i6 = d97.f11733w5;
                Object[] objArr = new Object[1];
                objArr[r13] = Integer.valueOf(TLObject.FLAG_19);
                notificationCenter2.m32473k(2, objArr);
                return;
            }
        } else {
            b = 3;
        }
        TLRPC.TL_channels_updateColor tL_channels_updateColor2 = new TLRPC.TL_channels_updateColor();
        tL_channels_updateColor2.channel = getMessagesController().m5332h1(j3);
        tL_channels_updateColor2.for_profile = false;
        TLRPC.PeerColor peerColor2 = m5212M0.color;
        if (peerColor2 == null) {
            peerColor2 = new TLRPC.TL_peerColor();
            m5212M0.color = peerColor2;
            m5212M0.flags2 |= 128;
        }
        int i7 = tL_channels_updateColor2.flags;
        b2 = b;
        tL_channels_updateColor2.flags = i7 | 4;
        int i8 = this.f83562f;
        tL_channels_updateColor2.color = i8;
        int i9 = peerColor2.flags;
        b3 = 0;
        int i10 = i9 | 1;
        peerColor2.flags = i10;
        peerColor2.color = i8;
        z = true;
        long j4 = this.f83572n;
        if (j4 != 0) {
            tL_channels_updateColor2.flags = i7 | 5;
            tL_channels_updateColor2.background_emoji_id = j4;
            peerColor2.flags = i9 | 3;
            peerColor2.background_emoji_id = j4;
        } else {
            peerColor2.flags = i10 & (-3);
            peerColor2.background_emoji_id = 0L;
        }
        iArr[0] = iArr[0] + 1;
        final byte b8 = 2;
        getConnectionsManager().sendRequest(tL_channels_updateColor2, new RequestDelegate(this) { // from class: zd1

            /* renamed from: b */
            public final /* synthetic */ xe1 f89894b;

            {
                this.f89894b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b62 = b8;
                ir0 ir0Var2 = ir0Var;
                xe1 xe1Var = this.f89894b;
                switch (b62) {
                    case 0:
                        if (tLObject instanceof TLRPC.Updates) {
                            xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                        } else {
                            xe1Var.getClass();
                        }
                        ir0Var2.mo82a(tL_error);
                        break;
                    case 1:
                        if (tLObject instanceof TLRPC.Updates) {
                            xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                        } else {
                            xe1Var.getClass();
                        }
                        ir0Var2.mo82a(tL_error);
                        break;
                    case 2:
                        if (tLObject instanceof TLRPC.Updates) {
                            xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                        } else {
                            xe1Var.getClass();
                        }
                        ir0Var2.mo82a(tL_error);
                        break;
                    default:
                        if (tLObject instanceof TLRPC.Updates) {
                            xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                        } else {
                            xe1Var.getClass();
                        }
                        ir0Var2.mo82a(tL_error);
                        break;
                }
            }
        });
        if (this.f83577r == this.f83579s) {
        }
        TLRPC.TL_channels_updateColor tL_channels_updateColor3 = new TLRPC.TL_channels_updateColor();
        tL_channels_updateColor3.channel = getMessagesController().m5332h1(j3);
        tL_channels_updateColor3.for_profile = z;
        peerColor = m5212M0.profile_color;
        if (peerColor == null) {
        }
        i = this.f83579s;
        if (i < 0) {
        }
        j = this.f83586x;
        if (j == 0) {
        }
        iArr[b3] = iArr[b3] + 1;
        final byte b52 = b2;
        getConnectionsManager().sendRequest(tL_channels_updateColor3, new RequestDelegate(this) { // from class: zd1

            /* renamed from: b */
            public final /* synthetic */ xe1 f89894b;

            {
                this.f89894b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b62 = b52;
                ir0 ir0Var2 = ir0Var;
                xe1 xe1Var = this.f89894b;
                switch (b62) {
                    case 0:
                        if (tLObject instanceof TLRPC.Updates) {
                            xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                        } else {
                            xe1Var.getClass();
                        }
                        ir0Var2.mo82a(tL_error);
                        break;
                    case 1:
                        if (tLObject instanceof TLRPC.Updates) {
                            xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                        } else {
                            xe1Var.getClass();
                        }
                        ir0Var2.mo82a(tL_error);
                        break;
                    case 2:
                        if (tLObject instanceof TLRPC.Updates) {
                            xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                        } else {
                            xe1Var.getClass();
                        }
                        ir0Var2.mo82a(tL_error);
                        break;
                    default:
                        if (tLObject instanceof TLRPC.Updates) {
                            xe1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                        } else {
                            xe1Var.getClass();
                        }
                        ir0Var2.mo82a(tL_error);
                        break;
                }
            }
        });
        if (!lc2.m14748t(this.f83531F, this.f83532G)) {
        }
        if (ib3.m11593a(this.f83588y, this.f83530E)) {
        }
        if (iArr[r13] != 0) {
        }
    }

    /* renamed from: B0 */
    public void mo22518B0() {
        h49 h49Var = new h49(getParentActivity(), this.resourceProvider);
        this.f83539N = h49Var;
        h49Var.setSections(false);
    }

    /* renamed from: C0 */
    public final View m30521C0(int i) {
        for (int i2 = 0; i2 < this.f83539N.getChildCount(); i2++) {
            View childAt = this.f83539N.getChildAt(i2);
            this.f83539N.getClass();
            if (RecyclerView.m1530S(childAt) == i) {
                return childAt;
            }
        }
        return null;
    }

    /* renamed from: D0 */
    public int mo22519D0() {
        return getMessagesController().f11979n4.f60712r2.m16924f();
    }

    /* renamed from: E0 */
    public int mo22520E0() {
        return 0;
    }

    /* renamed from: F0 */
    public int mo22521F0() {
        return 0;
    }

    /* renamed from: G0 */
    public final TLRPC.Document m30522G0(TLRPC.StickerSet stickerSet) {
        if (stickerSet != null && stickerSet.thumb_document_id == 0) {
            TLRPC.TL_messages_stickerSet m10947a0 = getMediaDataController().m10947a0(stickerSet);
            if (!m10947a0.documents.isEmpty()) {
                return m10947a0.documents.get(0);
            }
        }
        return null;
    }

    /* renamed from: H0 */
    public final long m30523H0(TLRPC.StickerSet stickerSet) {
        if (stickerSet == null) {
            return 0L;
        }
        long j = stickerSet.thumb_document_id;
        if (j == 0) {
            TLRPC.TL_messages_stickerSet m10947a0 = getMediaDataController().m10947a0(stickerSet);
            if (!m10947a0.documents.isEmpty()) {
                return m10947a0.documents.get(0).f50268id;
            }
        }
        return j;
    }

    /* renamed from: I0 */
    public int mo22522I0() {
        return 2131752377;
    }

    /* renamed from: J0 */
    public int mo22523J0() {
        return getMessagesController().f11979n4.f60667i2.m16924f();
    }

    /* renamed from: K0 */
    public int mo22524K0() {
        return 2131752378;
    }

    /* renamed from: L0 */
    public int mo22525L0() {
        return 0;
    }

    /* renamed from: M0 */
    public int mo22526M0() {
        return 3;
    }

    /* renamed from: N0 */
    public int mo22527N0() {
        return getMessagesController().f11979n4.f60662h2.m16924f();
    }

    /* renamed from: O0 */
    public int mo22528O0() {
        return 2131752283;
    }

    /* renamed from: P0 */
    public int mo22529P0() {
        return 0;
    }

    /* renamed from: Q0 */
    public int mo22530Q0() {
        return 0;
    }

    /* renamed from: R0 */
    public int mo22531R0() {
        return 2131752221;
    }

    /* renamed from: S0 */
    public int mo22532S0() {
        return getMessagesController().f11979n4.f60707q2.m16924f();
    }

    /* renamed from: T0 */
    public int mo22533T0() {
        return 2131752222;
    }

    /* renamed from: U0 */
    public final boolean m30524U0() {
        return (this.f83560e == this.f83562f && this.f83565h == this.f83572n && this.f83577r == this.f83579s && this.f83584w == this.f83586x && ib3.m11593a(this.f83588y, this.f83530E) && lc2.m14748t(this.f83531F, this.f83532G)) ? false : true;
    }

    /* renamed from: V0 */
    public boolean mo22534V0() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* renamed from: W0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30525W0(TLRPC.ChatFull chatFull, View view, int i) {
        long j;
        long m11598f;
        byte b = 0;
        if (!(view instanceof le1)) {
            if (i == this.f83563f0) {
                this.f83579s = -1;
                this.f83586x = 0L;
                if (this.f83530E instanceof TLRPC.TL_emojiStatusCollectible) {
                    this.f83530E = null;
                }
                m30533i1();
                mo22536e1(true);
                mo22538j1();
                mo22537g1(true);
                return;
            }
            if (i == this.f83550Y) {
                Activity parentActivity = getParentActivity();
                ckb ckbVar = this.resourceProvider;
                be1 be1Var = new be1(this, b);
                re6 re6Var = new re6((Object) this, (byte) 15);
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f83556c;
                int i2 = zb2.f89755b2;
                qy1 qy1Var = new qy1(parentActivity, this, false, false, false, ckbVar);
                qy1Var.m23045Y0(s76.m24195M0(2131752097, null));
                qy1Var.f61577d3 = new qb2(qy1Var, tL_premium_boostsStatus, ckbVar, re6Var, this.f83552a, be1Var, this);
                qy1Var.m23043X0(1, false);
                qy1Var.m23093v0();
                qy1Var.f61623p1.getClass();
                ChatAttachAlertPhotoLayout.m19080x0();
                qy1Var.show();
                return;
            }
            return;
        }
        int i3 = this.f83569k0;
        long j2 = this.f83552a;
        if (i == i3) {
            if (chatFull != null) {
                z95 z95Var = new z95(-j2);
                z95Var.m32218j0(chatFull);
                presentFragment(z95Var);
                return;
            }
            return;
        }
        if (i == this.f83547V) {
            m11598f = this.f83572n;
        } else if (i == this.f83559d0) {
            m11598f = this.f83586x;
        } else {
            if (i != this.f83564g0) {
                j = 0;
                if (i != this.f83567i0) {
                    int mo22525L0 = mo22525L0();
                    TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.f83556c;
                    if (tL_premium_boostsStatus2 != null && tL_premium_boostsStatus2.level < mo22525L0) {
                        mo22535a1(29);
                        return;
                    }
                    z95 z95Var2 = new z95(-j2, 0);
                    z95Var2.m32218j0(chatFull);
                    presentFragment(z95Var2);
                    return;
                }
                le1 le1Var = (le1) view;
                boolean z = i == this.f83564g0;
                ae1 ae1Var = new ae1(this, i, view);
                int m9653w0 = this.f83530E instanceof TLRPC.TL_emojiStatusCollectible ? gkb.m9653w0(gkb.f24172v6, this.resourceProvider) : le1Var.f39154f;
                if (this.f83543R == null) {
                    C0023am c0023am = le1Var.f39151c;
                    sy9[] sy9VarArr = new sy9[1];
                    boolean z2 = ((float) (le1Var.getHeight() + le1Var.getTop())) > ((float) this.f83539N.getMeasuredHeight()) / 2.0f;
                    float m16645M = AbstractC1097nl.m16645M(330.0f);
                    Point point = AbstractC1097nl.f46119q;
                    int min = (int) Math.min(m16645M, point.y * 0.75f);
                    int min2 = (int) Math.min(AbstractC1097nl.m16645M(324.0f), point.x * 0.95f);
                    Drawable[] drawableArr = c0023am.f2330f;
                    Drawable drawable = drawableArr[1];
                    if (drawable != null) {
                        if (drawable instanceof C0135cm) {
                            ((C0135cm) drawable).m4240n(c0023am);
                        }
                        drawableArr[1] = null;
                    }
                    c0023am.m1184f();
                    le1Var.m14821f();
                    Rect rect = AbstractC1097nl.f46077Q;
                    rect.set(c0023am.getBounds());
                    int m16645M2 = z2 ? (AbstractC1097nl.m16645M(12.0f) + (-rect.centerY())) - min : (-(le1Var.getHeight() - rect.centerY())) - AbstractC1097nl.m16645M(16.0f);
                    fe1 fe1Var = new fe1(this, this, getParentActivity(), Integer.valueOf(rect.centerX() - (point.x - min2)), z ? z2 ? 10 : 9 : z2 ? 5 : 7, getResourceProvider(), z2 ? 24 : 16, m9653w0, ae1Var, sy9VarArr);
                    fe1Var.f10702h1 = true;
                    fe1Var.setSelected(j == 0 ? null : Long.valueOf(j));
                    fe1Var.setSaveState(3);
                    fe1Var.m4767y(c0023am, le1Var);
                    ge1 ge1Var = new ge1(this, fe1Var);
                    this.f83543R = ge1Var;
                    sy9VarArr[0] = ge1Var;
                    ge1Var.showAsDropDown(le1Var, 0, m16645M2, 53);
                    sy9VarArr[0].m25261a();
                    return;
                }
                return;
            }
            TLRPC.EmojiStatus emojiStatus = this.f83530E;
            m11598f = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible ? ((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id : ib3.m11598f(emojiStatus);
        }
        j = m11598f;
        if (i != this.f83567i0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30526X0(xd1 xd1Var) {
        int i;
        int i2;
        int i3;
        if (this.f83560e != this.f83562f) {
            u87 u87Var = getMessagesController().f11779H3;
            t87 m26432d = u87Var == null ? null : u87Var.m26432d(this.f83562f);
            if (m26432d != null && m26432d.m25595l(this.f83558d) > this.f83554b) {
                i = m26432d.m25595l(this.f83558d);
                if (this.f83577r != this.f83579s) {
                    u87 u87Var2 = getMessagesController().f11785I3;
                    t87 m26432d2 = u87Var2 != null ? u87Var2.m26432d(this.f83579s) : null;
                    if (m26432d2 != null && m26432d2.m25595l(this.f83558d) > this.f83554b) {
                        i = m26432d2.m25595l(this.f83558d);
                        i2 = 24;
                        int i4 = i;
                        if (this.f83565h != this.f83572n && getMessagesController().f11979n4.f60657g2.m16924f() > this.f83554b) {
                            i2 = 27;
                        }
                        if (this.f83584w != this.f83586x && mo22527N0() > this.f83554b) {
                            i2 = 28;
                        }
                        if (!ib3.m11593a(this.f83588y, this.f83530E) && mo22523J0() > this.f83554b) {
                            i2 = !(this.f83530E instanceof TLRPC.TL_emojiStatusCollectible) ? 26 : 25;
                        }
                        byte b = 23;
                        if (!lc2.m14748t(this.f83531F, this.f83532G)) {
                            if (TextUtils.isEmpty(lc2.m14746h(this.f83532G))) {
                                i3 = 23;
                                if (getParentActivity() != null || getParentActivity() == null) {
                                    return;
                                }
                                ee1 ee1Var = new ee1(this, getParentActivity(), i3, this.currentAccount, getResourceProvider(), i4);
                                ee1Var.m22377m1(xd1Var);
                                ee1Var.m22376l1(this.f83556c, true);
                                long j = this.f83552a;
                                ee1Var.m22378n1(j);
                                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
                                if (m5212M0 != null) {
                                    ee1Var.f58603H2 = new wz0(this, m5212M0, b);
                                }
                                showDialog(ee1Var);
                                this.f83542Q.setLoading(false);
                                return;
                            }
                            i2 = 22;
                        }
                        i3 = i2;
                        if (getParentActivity() != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                }
                i2 = 20;
                int i42 = i;
                if (this.f83565h != this.f83572n) {
                    i2 = 27;
                }
                if (this.f83584w != this.f83586x) {
                    i2 = 28;
                }
                if (!ib3.m11593a(this.f83588y, this.f83530E)) {
                    if (!(this.f83530E instanceof TLRPC.TL_emojiStatusCollectible)) {
                    }
                }
                byte b2 = 23;
                if (!lc2.m14748t(this.f83531F, this.f83532G)) {
                }
                i3 = i2;
                if (getParentActivity() != null) {
                }
            }
        }
        i = 0;
        if (this.f83577r != this.f83579s) {
        }
        i2 = 20;
        int i422 = i;
        if (this.f83565h != this.f83572n) {
        }
        if (this.f83584w != this.f83586x) {
        }
        if (!ib3.m11593a(this.f83588y, this.f83530E)) {
        }
        byte b22 = 23;
        if (!lc2.m14748t(this.f83531F, this.f83532G)) {
        }
        i3 = i2;
        if (getParentActivity() != null) {
        }
    }

    /* renamed from: Y0 */
    public final void m30527Y0() {
        ckb ckbVar = this.resourceProvider;
        if (ckbVar instanceof we1) {
            xe1 xe1Var = ((we1) ckbVar).f80346a;
            xe1Var.f83536K = !xe1Var.f83536K;
            xe1Var.m30534k1();
            xe1Var.mo22537g1(false);
        } else {
            this.f83536K = !this.f83536K;
            m30534k1();
        }
        m30529b1(this.f83536K, true);
        mo22537g1(false);
        gkb.f23127Cm++;
    }

    /* renamed from: Z0 */
    public final int m30528Z0() {
        int i = 0;
        if (this.f83560e != this.f83562f) {
            u87 u87Var = getMessagesController().f11779H3;
            t87 m26432d = u87Var == null ? null : u87Var.m26432d(this.f83562f);
            if (m26432d != null) {
                i = Math.max(0, m26432d.m25595l(this.f83558d));
            }
        }
        if (this.f83565h != this.f83572n) {
            i = Math.max(i, getMessagesController().f11979n4.f60657g2.m16924f());
        }
        if (this.f83577r != this.f83579s) {
            u87 u87Var2 = getMessagesController().f11785I3;
            t87 m26432d2 = u87Var2 != null ? u87Var2.m26432d(this.f83579s) : null;
            if (m26432d2 != null) {
                i = Math.max(i, m26432d2.m25595l(this.f83558d));
            }
        }
        if (this.f83584w != this.f83586x) {
            i = Math.max(i, mo22527N0());
        }
        if (!ib3.m11593a(this.f83588y, this.f83530E)) {
            i = Math.max(i, mo22523J0());
        }
        return !lc2.m14748t(this.f83531F, this.f83532G) ? Math.max(i, mo22532S0()) : i;
    }

    /* renamed from: b1 */
    public final void m30529b1(boolean z, boolean z2) {
        if (this.f83576q0 != z) {
            this.f83576q0 = z;
            if (z2) {
                hz8 hz8Var = this.f83537L;
                hz8Var.m11203L(z ? hz8Var.f28504e[0] : 0);
                hz8 hz8Var2 = this.f83537L;
                if (hz8Var2 != null) {
                    hz8Var2.start();
                    return;
                }
                return;
            }
            int i = z ? this.f83537L.f28504e[0] - 1 : 0;
            this.f83537L.m11201J(i, false, true);
            this.f83537L.m11203L(i);
            C1491r7 c1491r7 = this.f83538M;
            if (c1491r7 != null) {
                c1491r7.invalidate();
            }
        }
    }

    /* renamed from: c1 */
    public final void m30530c1() {
        if (getVisibleDialog() != null) {
            return;
        }
        final byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String m24195M0 = s76.m24195M0(2131752393, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752392, null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131751327, null), new InterfaceC1423pd(this) { // from class: de1

            /* renamed from: b */
            public final /* synthetic */ xe1 f12401b;

            {
                this.f12401b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                byte b2 = b;
                xe1 xe1Var = this.f12401b;
                switch (b2) {
                    case 0:
                        xe1Var.finishFragment();
                        break;
                    default:
                        xe1Var.m30520A0();
                        break;
                }
            }
        });
        final byte b2 = 1;
        alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new InterfaceC1423pd(this) { // from class: de1

            /* renamed from: b */
            public final /* synthetic */ xe1 f12401b;

            {
                this.f12401b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                byte b22 = b2;
                xe1 xe1Var = this.f12401b;
                switch (b22) {
                    case 0:
                        xe1Var.finishFragment();
                        break;
                    default:
                        xe1Var.m30520A0();
                        break;
                }
            }
        });
        showDialog(dialogC1536sd);
        elb.m6694W((TextView) dialogC1536sd.m24536f(-2), gkb.f24053q7, getResourceProvider());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public View createView(Context context) {
        C1491r7 m22473d;
        d97 messagesController = getMessagesController();
        long j = -this.f83552a;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        if (m5212M0 != null) {
            int m10333F = ha2.m10333F(m5212M0);
            this.f83562f = m10333F;
            this.f83560e = m10333F;
            long m10334G = ha2.m10334G(m5212M0);
            this.f83572n = m10334G;
            this.f83565h = m10334G;
            int m10336I = ha2.m10336I(m5212M0);
            this.f83579s = m10336I;
            this.f83577r = m10336I;
            long m10337J = ha2.m10337J(m5212M0);
            this.f83586x = m10337J;
            this.f83584w = m10337J;
            TLRPC.EmojiStatus emojiStatus = m5212M0.emoji_status;
            this.f83530E = emojiStatus;
            this.f83588y = emojiStatus;
        }
        TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(j);
        if (m5218N0 != null) {
            TLRPC.WallPaper wallPaper = m5218N0.wallpaper;
            this.f83532G = wallPaper;
            this.f83531F = wallPaper;
            String m14746h = lc2.m14746h(wallPaper);
            if (m14746h != null && m14746h.length() == 0) {
                this.f83533H = this.f83531F;
            }
        }
        C1492r8 c1492r8 = new C1492r8(this, (byte) 21);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setBackButtonImage(R.drawable.ic_ab_back);
            this.simpleActionBar.setTitle(s76.m24195M0(2131752394, null));
            this.simpleActionBar.setActionBarMenuOnItemClick(c1492r8);
        } else {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.actionBar.setTitle(s76.m24195M0(2131752394, null));
            this.actionBar.setActionBarMenuOnItemClick(c1492r8);
        }
        hz8 hz8Var = new hz8(R.raw.sun_outline, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
        this.f83537L = hz8Var;
        hz8Var.f28509h = true;
        if (this.f83536K) {
            hz8Var.m11200I(35);
            this.f83537L.m11203L(36);
        } else {
            hz8Var.m11203L(0);
            this.f83537L.m11200I(0);
        }
        this.f83537L.f28497a0 = true;
        int m9653w0 = gkb.m9653w0(gkb.f23281J9, this.resourceProvider);
        this.f83537L.m11204M(m9653w0, "Sunny");
        this.f83537L.m11204M(m9653w0, "Path 6");
        this.f83537L.m11204M(m9653w0, "Path");
        this.f83537L.m11204M(m9653w0, "Path 5");
        tha thaVar2 = this.simpleActionBar;
        if (thaVar2 != null) {
            zha m25750D = thaVar2.m25750D();
            hz8 hz8Var2 = this.f83537L;
            m25750D.getClass();
            m22473d = m25750D.m32373b(1, 0, null, hz8Var2, AbstractC1097nl.m16645M(48.0f), null);
        } else {
            m22473d = this.actionBar.m18839w().m22473d(1, this.f83537L);
        }
        this.f83538M = m22473d;
        FrameLayout frameLayout = new FrameLayout(context);
        mo22538j1();
        mo22518B0();
        if (this.f83558d) {
            this.f83539N.setBackgroundColor(getThemedColor(gkb.f23670a7));
        } else {
            setHasOwnBackground(true);
            this.f83539N.setSectionsDrawBackground(true);
        }
        h49 h49Var = this.f83539N;
        ke1 ke1Var = new ke1(this);
        this.f83540O = ke1Var;
        h49Var.setAdapter(ke1Var);
        new g25(3);
        this.f83539N.setLayoutManager(new c16());
        frameLayout.addView(this.f83539N, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, this.f83558d ? 68.0f : 0.0f));
        byte b = 5;
        this.f83539N.setOnItemClickListener(new C1002l0(this, m5218N0, b));
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f83539N.setItemAnimator(p73Var);
        a21 a21Var = new a21(this.resourceProvider, context, true);
        a21Var.setRoundRadius(24);
        this.f83542Q = a21Var;
        a21Var.m130i(s76.m24195M0(2131754203, null), false, true);
        this.f83542Q.setOnClickListener(new q51(this, (byte) 7));
        mo22536e1(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f83541P = frameLayout2;
        if (this.f83558d) {
            elb.m6707h(gkb.f23670a7, getResourceProvider(), frameLayout2);
        } else {
            frameLayout2.setBackground(getBaseSimpleGlass().m22633d(this.f83541P));
        }
        this.f83541P.addView(this.f83542Q, ame.m1237d(-1, 48.0f, 80, 10.0f, 10.0f, 10.0f, 10.0f));
        frameLayout.addView(this.f83541P, ame.m1238e(-1, 68, 80));
        setBulletinDelegate(new C1668vy(this, b));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: d1 */
    public final void m30531d1(TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus) {
        if (tL_premium_boostsStatus != null) {
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-this.f83552a));
            this.f83556c = tL_premium_boostsStatus;
            int i = tL_premium_boostsStatus.level;
            this.f83554b = i;
            if (m5212M0 != null) {
                m5212M0.level = i;
            }
            ke1 ke1Var = this.f83540O;
            if (ke1Var != null) {
                ke1Var.mo2207f();
            }
            mo22536e1(true);
        }
    }

    public void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90795s3;
        byte b = 2;
        long j = this.f83552a;
        if (i == i3) {
            if (j == ((Long) objArr[2]).longValue()) {
                m30531d1((TL_stories.TL_premium_boostsStatus) objArr[0]);
            }
        } else if (i == zk7.f90661X2) {
            if (((Boolean) objArr[1]).booleanValue()) {
                return;
            }
            getMessagesController().m5171G0().m31485a(j, new be1(this, b));
        } else if (i == zk7.f90842z1 && j == ((Long) objArr[0]).longValue()) {
            jh5 jh5Var = this.parentLayout;
            if (jh5Var == null || jh5Var.getLastFragment() != this) {
                removeSelfFromStack();
            } else {
                finishFragment();
            }
        }
    }

    /* renamed from: e1 */
    public void mo22536e1(boolean z) {
        if (this.f83542Q == null || this.f83556c == null) {
            return;
        }
        int m30528Z0 = m30528Z0();
        if (this.f83554b >= m30528Z0) {
            this.f83542Q.m128g(null, z);
            return;
        }
        if (this.f83535J == null) {
            this.f83535J = new SpannableStringBuilder("l");
            gk2 gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
            gk2Var.f23021n = 1;
            this.f83535J.setSpan(gk2Var, 0, 1, 33);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f83535J).append((CharSequence) s76.m24183G(m30528Z0, "BoostLevelRequired", new Object[0]));
        this.f83542Q.m128g(spannableStringBuilder, z);
    }

    /* renamed from: g1 */
    public void mo22537g1(boolean z) {
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.updateColors();
        } else {
            this.actionBar.setTitleColor((!this.f83558d || this.f83579s == -1) ? getThemedColor(gkb.f23065A8) : -1);
            this.actionBar.mo18816K((!this.f83558d || this.f83579s == -1) ? getThemedColor(gkb.f24174v8) : -1, false);
            this.actionBar.m18815J(getThemedColor(gkb.f24126t8), false);
        }
        if (z) {
            return;
        }
        this.f83540O.mo2207f();
        AbstractC1097nl.m16736e0(this.f83539N, new C0367gs(this));
        if (this.f83558d) {
            this.f83541P.setBackgroundColor(getThemedColor(gkb.f23670a7));
        }
        this.f83542Q.updateColors();
        setNavigationBarColor(getNavigationBarColor());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        if (this.f83558d) {
            return null;
        }
        return this.f83539N;
    }

    /* renamed from: h1 */
    public final void m30532h1(boolean z) {
        w07 messageObject;
        View m30521C0 = m30521C0(this.f83545T);
        View m30521C02 = m30521C0(this.f83546U ? 1 : 0);
        View m30521C03 = m30521C0(this.f83547V);
        View m30521C04 = m30521C0(this.f83549X);
        if (m30521C0 instanceof zmb) {
            zmb zmbVar = (zmb) m30521C0;
            g92[] cells = zmbVar.getCells();
            for (int i = 0; i < cells.length; i++) {
                g92 g92Var = cells[i];
                if (g92Var != null && (messageObject = g92Var.getMessageObject()) != null) {
                    messageObject.f78736e1 = this.f83562f;
                    messageObject.f78741f1 = this.f83572n;
                    cells[i].setAvatar(messageObject);
                    cells[i].invalidate();
                }
            }
            Drawable m10720e = hk8.m10720e(this.f83534I, this.currentAccount, this.f83532G, this.f83536K);
            this.f83534I = m10720e;
            zmbVar.setOverrideBackground(m10720e);
        }
        if (m30521C02 instanceof u18) {
            ((u18) m30521C02).m26284a(this.f83562f, z);
        } else if (m30521C02 instanceof oe1) {
            ((oe1) m30521C02).m17445a(this.f83562f, z);
        }
        if (m30521C03 instanceof le1) {
            le1 le1Var = (le1) m30521C03;
            le1Var.m14816a(this.currentAccount, this.f83562f, true);
            le1Var.m14818c(this.f83572n, false, z);
        }
        if (m30521C04 instanceof ve1) {
            ve1 ve1Var = (ve1) m30521C04;
            String m14746h = lc2.m14746h(this.f83532G);
            if (m14746h == null && this.f83532G == null && this.f83533H != null) {
                m14746h = "❌";
            }
            ve1Var.m27445a(m14746h, z);
            ve1Var.setGalleryWallpaper(this.f83533H);
        }
    }

    /* renamed from: i1 */
    public final void m30533i1() {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        View m30521C0 = m30521C0(this.f83553a0);
        View m30521C02 = m30521C0(this.f83557c0);
        View m30521C03 = m30521C0(this.f83559d0);
        View m30521C04 = m30521C0(this.f83564g0);
        View m30521C05 = m30521C0(this.f83567i0);
        View m30521C06 = m30521C0(this.f83569k0);
        if (m30521C0 instanceof qe1) {
            TLRPC.EmojiStatus emojiStatus = this.f83530E;
            if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                qe1 qe1Var = (qe1) m30521C0;
                pe1 pe1Var = qe1Var.f59592b;
                t87 m25583a = t87.m25583a(emojiStatus);
                pe1Var.m29222c(m25583a, true);
                qe1Var.f59591a.m3513c(m25583a, true);
                pe1Var.m29223d(((TLRPC.TL_emojiStatusCollectible) this.f83530E).pattern_document_id, true, true);
            } else {
                qe1 qe1Var2 = (qe1) m30521C0;
                pe1 pe1Var2 = qe1Var2.f59592b;
                int i = this.f83579s;
                pe1Var2.mo21754b(i, true);
                qe1Var2.f59591a.m3512b(qe1Var2.f59597h.currentAccount, i, true);
                pe1Var2.m29223d(this.f83586x, false, true);
            }
            qe1 qe1Var3 = (qe1) m30521C0;
            pe1 pe1Var3 = qe1Var3.f59592b;
            pe1Var3.m29224e(ib3.m11598f(this.f83530E), false, true);
            pe1Var3.m29221a(this.f83562f);
            qe1Var3.updateColors();
        }
        if (m30521C02 instanceof u18) {
            ((u18) m30521C02).m26284a(this.f83579s, true);
        } else if (m30521C02 instanceof oe1) {
            ((oe1) m30521C02).m17445a(this.f83562f, true);
        }
        if (m30521C03 instanceof le1) {
            le1 le1Var = (le1) m30521C03;
            le1Var.m14816a(this.currentAccount, this.f83579s, false);
            le1Var.m14818c(this.f83586x, false, true);
        }
        if (m30521C04 instanceof le1) {
            TLRPC.EmojiStatus emojiStatus2 = this.f83530E;
            if (emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) {
                ((le1) m30521C04).m14817b(t87.m25583a(emojiStatus2));
            } else {
                ((le1) m30521C04).m14816a(this.currentAccount, this.f83579s, false);
            }
            ((le1) m30521C04).m14818c(ib3.m11598f(this.f83530E), ib3.m11585A(this.f83530E), true);
        }
        boolean z = m30521C05 instanceof le1;
        long j = this.f83552a;
        if (z) {
            le1 le1Var2 = (le1) m30521C05;
            le1Var2.m14816a(this.currentAccount, this.f83579s, false);
            TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-j);
            if (m5218N0 == null || (stickerSet2 = m5218N0.emojiset) == null) {
                le1Var2.m14818c(0L, false, false);
            } else {
                le1Var2.m14818c(m30523H0(stickerSet2), false, false);
            }
        }
        if (m30521C06 instanceof le1) {
            TLRPC.ChatFull m5218N02 = getMessagesController().m5218N0(-j);
            if (m5218N02 == null || (stickerSet = m5218N02.stickerset) == null) {
                ((le1) m30521C06).m14818c(0L, false, false);
            } else {
                ((le1) m30521C06).m14819d(m30522G0(stickerSet));
            }
        }
        mo22538j1();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return !this.f83558d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !m30524U0() || this.f83554b < m30528Z0();
    }

    /* renamed from: j1 */
    public void mo22538j1() {
        ke1 ke1Var;
        ke1 ke1Var2;
        this.f83545T = 0;
        this.f83546U = true;
        this.f83547V = 2;
        this.f83548W = 3;
        this.f83549X = 4;
        this.f83550Y = 5;
        this.f83551Z = 6;
        this.f83553a0 = 7;
        this.f83557c0 = 8;
        this.f83544S = 10;
        this.f83559d0 = 9;
        if (this.f83586x != 0 || this.f83579s >= 0 || (this.f83530E instanceof TLRPC.TL_emojiStatusCollectible)) {
            boolean z = this.f83563f0 >= 0;
            this.f83544S = 11;
            this.f83563f0 = 10;
            if (!z && (ke1Var = this.f83540O) != null) {
                ke1Var.mo6829i(10);
                this.f83540O.mo6828g(this.f83559d0);
            }
        } else {
            int i = this.f83563f0;
            this.f83563f0 = -1;
            if (i >= 0 && (ke1Var2 = this.f83540O) != null) {
                ke1Var2.mo6834s(i);
                this.f83540O.mo6828g(this.f83559d0);
            }
        }
        int i2 = this.f83544S;
        this.f83561e0 = i2;
        this.f83564g0 = i2 + 1;
        this.f83544S = i2 + 3;
        this.f83566h0 = i2 + 2;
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
    /* renamed from: k1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30534k1() {
        SparseIntArray m9571S0;
        int[] iArr;
        int i;
        ekb m7654i;
        View m30521C0;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
        String str = "Blue";
        String string = sharedPreferences.getString("lastDayTheme", "Blue");
        if (gkb.m9565P0(string) == null || gkb.m9565P0(string).m7660o()) {
            string = "Blue";
        }
        String str2 = "Dark Blue";
        String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
        if (gkb.m9565P0(string2) == null || !gkb.m9565P0(string2).m7660o()) {
            string2 = "Dark Blue";
        }
        fkb fkbVar = gkb.f23248I;
        if (!string.equals(string2)) {
            str2 = string2;
        } else if (fkbVar.m7660o() || string.equals("Dark Blue") || string.equals("Night")) {
            str2 = string2;
            fkb m9565P0 = !this.f83536K ? gkb.m9565P0(str2) : gkb.m9565P0(str);
            this.f83580s0.clear();
            String[] strArr = new String[1];
            String str3 = m9565P0.f18961d;
            m9571S0 = str3 == null ? gkb.m9571S0(null, str3, strArr) : gkb.m9571S0(new File(m9565P0.f18957b), null, strArr);
            iArr = gkb.f23805fm;
            if (iArr != null) {
                for (int i2 = 0; i2 < iArr.length; i2++) {
                    this.f83580s0.put(i2, iArr[i2]);
                }
            }
            for (i = 0; i < m9571S0.size(); i++) {
                this.f83580s0.put(m9571S0.keyAt(i), m9571S0.valueAt(i));
            }
            m7654i = m9565P0.m7654i(false);
            if (m7654i != null) {
                m7654i.m6652d(m9571S0, this.f83580s0);
            }
            this.f83590z0.setColor(gkb.m9653w0(gkb.f23742d7, this.resourceProvider));
            this.f83534I = hk8.m10720e(this.f83534I, this.currentAccount, this.f83532G, this.f83536K);
            m30521C0 = m30521C0(this.f83545T);
            if (m30521C0 instanceof zmb) {
                return;
            }
            ((zmb) m30521C0).setOverrideBackground(this.f83534I);
            return;
        }
        str = string;
        if (!this.f83536K) {
        }
        this.f83580s0.clear();
        String[] strArr2 = new String[1];
        String str32 = m9565P0.f18961d;
        if (str32 == null) {
        }
        iArr = gkb.f23805fm;
        if (iArr != null) {
        }
        while (i < m9571S0.size()) {
        }
        m7654i = m9565P0.m7654i(false);
        if (m7654i != null) {
        }
        this.f83590z0.setColor(gkb.m9653w0(gkb.f23742d7, this.resourceProvider));
        this.f83534I = hk8.m10720e(this.f83534I, this.currentAccount, this.f83532G, this.f83536K);
        m30521C0 = m30521C0(this.f83545T);
        if (m30521C0 instanceof zmb) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (this.f83554b < m30528Z0() || !m30524U0()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m30530c1();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public boolean onFragmentCreate() {
        getMediaDataController().m10948a1();
        getNotificationCenter().m32467b(this, zk7.f90661X2);
        getNotificationCenter().m32467b(this, zk7.f90795s3);
        getNotificationCenter().m32467b(this, zk7.f90842z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90661X2);
        getNotificationCenter().m32476n(this, zk7.f90795s3);
        getNotificationCenter().m32476n(this, zk7.f90842z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        if (this.f83558d || this.f83541P == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(68.0f) + i4;
        ViewGroup.LayoutParams layoutParams = this.f83541P.getLayoutParams();
        if (layoutParams.height != m16645M) {
            layoutParams.height = m16645M;
            this.f83541P.setLayoutParams(layoutParams);
        }
        if (this.f83541P.getPaddingLeft() != i || this.f83541P.getPaddingRight() != i3 || this.f83541P.getPaddingBottom() != i4) {
            this.f83541P.setPadding(i, 0, i3, i4);
        }
        qd0.m22631i(this.f83539N, i2, i4, C1223a.getCurrentActionBarHeight(), AbstractC1097nl.m16645M(68.0f));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            mo22540z0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        xm5 xm5Var = this.mSystemInsets;
        onInsets(xm5Var.f84284a, xm5Var.f84285b, xm5Var.f84286c, xm5Var.f84287d);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setResourceProvider(ckb ckbVar) {
        this.f83578r0 = ckbVar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return !this.f83558d;
    }

    /* renamed from: y0 */
    public final void m30535y0() {
        C1223a c1223a = this.actionBar;
        if (c1223a == null) {
            return;
        }
        c1223a.setTitleColor((!this.f83558d || this.f83579s == -1) ? getThemedColor(gkb.f23065A8) : -1);
        this.actionBar.mo18816K((!this.f83558d || this.f83579s == -1) ? getThemedColor(gkb.f24174v8) : -1, false);
    }

    /* renamed from: z0 */
    public void mo22540z0() {
        m30535y0();
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.setBackgroundColor(getThemedColor(gkb.f24102s8));
        }
        h49 h49Var = this.f83539N;
        if (h49Var != null && this.f83558d) {
            h49Var.setBackgroundColor(getThemedColor(gkb.f23670a7));
        }
        FrameLayout frameLayout = this.f83541P;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(getThemedColor(gkb.f23670a7));
        }
    }

    /* renamed from: a1 */
    public void mo22535a1(int i) {
    }
}
