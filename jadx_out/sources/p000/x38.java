package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x38 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public final hz4 f84642H;

    /* renamed from: I */
    public final pj0 f84643I;

    /* renamed from: J */
    public final hz4 f84644J;

    /* renamed from: K */
    public final pj0 f84645K;

    /* renamed from: L */
    public AbstractC1224e f84646L;

    /* renamed from: M */
    public eo1 f84647M;

    /* renamed from: N */
    public ImageView f84648N;

    /* renamed from: O */
    public ImageView f84649O;

    /* renamed from: P */
    public FrameLayout f84650P;

    /* renamed from: Q */
    public mb4 f84651Q;

    /* renamed from: R */
    public dja f84652R;

    /* renamed from: S */
    public FrameLayout f84653S;

    /* renamed from: T */
    public FrameLayout f84654T;

    /* renamed from: U */
    public s21 f84655U;

    /* renamed from: V */
    public p38 f84656V;

    /* renamed from: W */
    public boolean f84657W;

    /* renamed from: X */
    public u09 f84658X;

    /* renamed from: Y */
    public boolean f84659Y;

    /* renamed from: Z */
    public boolean f84660Z;

    /* renamed from: a */
    public final boolean f84661a;

    /* renamed from: a0 */
    public boolean f84662a0;

    /* renamed from: b */
    public final yta f84663b;

    /* renamed from: b0 */
    public qe1 f84664b0;

    /* renamed from: c */
    public final yta f84665c;

    /* renamed from: c0 */
    public float f84666c0;

    /* renamed from: d */
    public xp5 f84667d;

    /* renamed from: d0 */
    public ValueAnimator f84668d0;

    /* renamed from: e */
    public y28 f84669e;

    /* renamed from: e0 */
    public boolean f84670e0;

    /* renamed from: f */
    public final int f84671f;

    /* renamed from: f0 */
    public lp5 f84672f0;

    /* renamed from: g0 */
    public final a79 f84673g0;

    /* renamed from: h */
    public p38 f84674h;

    /* renamed from: h0 */
    public final a79 f84675h0;

    /* renamed from: n */
    public p38 f84676n;

    /* renamed from: r */
    public boolean f84677r;

    /* renamed from: s */
    public s7e f84678s;

    /* renamed from: w */
    public final SparseIntArray f84679w;

    /* renamed from: x */
    public final i17 f84680x;

    /* renamed from: y */
    public final i17 f84681y;

    public x38() {
        super(null);
        this.f84671f = AbstractC0361gm.m8796M(6.0f);
        this.f84679w = new SparseIntArray();
        boolean m29867o = w7e.f81116I.m29867o();
        this.f84657W = m29867o;
        this.f84670e0 = m29867o;
        this.f84672f0 = lp5.f41219e;
        a79 a79Var = new a79(0, false);
        this.f84673g0 = a79Var;
        a79 a79Var2 = new a79(0, false);
        this.f84675h0 = a79Var2;
        hz4 hz4Var = new hz4();
        this.f84642H = hz4Var;
        pj0 pj0Var = new pj0(hz4Var, hz4Var, hz4Var);
        this.f84643I = pj0Var;
        hz4 hz4Var2 = new hz4();
        this.f84644J = hz4Var2;
        pj0 pj0Var2 = new pj0(hz4Var2, hz4Var2, hz4Var2);
        this.f84645K = pj0Var2;
        pj0Var.f59457g = a79Var;
        pj0Var.f59456f = a79Var2;
        pj0Var2.f59457g = a79Var;
        pj0Var2.f59456f = a79Var2;
        this.f84661a = false;
        hua.m11078v(this.currentAccount, false).m11096U();
        yta ytaVar = new yta(this.currentAccount, 0L, false);
        this.f84663b = ytaVar;
        ytaVar.m33227g(8, false);
        ytaVar.mo3308a();
        yta ytaVar2 = new yta(this.currentAccount, 0L, false);
        this.f84665c = ytaVar2;
        ytaVar2.m33227g(8, false);
        ytaVar2.f90842f = true;
        ytaVar2.mo3308a();
        this.resourceProvider = new C1493re(this, (byte) 3);
        this.f84680x = new i17(0, false, false, this.resourceProvider);
        this.f84681y = new i17(0, false, true, this.resourceProvider);
    }

    /* renamed from: H0 */
    public static int m31538H0(int i) {
        return w7e.m30834a(0.5f, (AbstractC0361gm.m8741B(i) > 0.2f ? 1 : (AbstractC0361gm.m8741B(i) == 0.2f ? 0 : -1)) < 0 ? 0.28f : -0.28f, i);
    }

    /* renamed from: M0 */
    public static boolean m31539M0(TLRPC.EmojiStatus emojiStatus, TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible) {
        if (tL_emojiStatusCollectible == emojiStatus) {
            return true;
        }
        boolean z = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible;
        return (tL_emojiStatusCollectible != null) == z && tL_emojiStatusCollectible != null && z && ((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id == tL_emojiStatusCollectible.collectible_id;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006a, code lost:
    
        if (r6 != (r10 instanceof org.telegram.tgnet.TLRPC.TL_peerColorCollectible ? r10.collectible_id : 0)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x010c, code lost:
    
        if (r6 != (r10 instanceof org.telegram.tgnet.TLRPC.TL_emojiStatusCollectible ? ((org.telegram.tgnet.TLRPC.TL_emojiStatusCollectible) r10).collectible_id : 0)) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v14, types: [org.telegram.tgnet.TLRPC$TL_emojiStatusEmpty] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v17, types: [org.telegram.tgnet.TLRPC$TL_inputEmojiStatusCollectible] */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31559I0() {
        TLRPC.PeerColor peerColor;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        if (this.f84662a0) {
            return;
        }
        if (this.f84661a) {
            finishFragment();
        } else {
            if (!getUserConfig().m27352p()) {
                return;
            }
            ioc m27345f = getUserConfig().m27345f();
            ArrayList arrayList = new ArrayList();
            if (m27345f.color == null) {
                TLRPC.TL_peerColor tL_peerColor = new TLRPC.TL_peerColor();
                m27345f.color = tL_peerColor;
                tL_peerColor.flags |= 1;
                tL_peerColor.color = (int) (m27345f.f30950id % 7);
            }
            if (this.f84674h.f57853h == eve.m6515f(m27345f) && this.f84674h.f57860n == eve.m6516g(m27345f)) {
                TLRPC.TL_peerColorCollectible tL_peerColorCollectible = this.f84674h.f57867s;
                long j = tL_peerColorCollectible == null ? 0L : tL_peerColorCollectible.collectible_id;
                TLRPC.PeerColor peerColor2 = m27345f.color;
            }
            this.f84659Y = true;
            ybd ybdVar = new ybd();
            m27345f.flags2 |= 256;
            m27345f.color.flags |= 1;
            TLRPC.TL_peerColorCollectible tL_peerColorCollectible2 = this.f84674h.f57867s;
            int i = ybdVar.flags | 4;
            if (tL_peerColorCollectible2 != null) {
                ybdVar.flags = i;
                TLRPC.TL_inputPeerColorCollectible tL_inputPeerColorCollectible = new TLRPC.TL_inputPeerColorCollectible();
                ybdVar.color = tL_inputPeerColorCollectible;
                TLRPC.TL_peerColorCollectible tL_peerColorCollectible3 = this.f84674h.f57867s;
                tL_inputPeerColorCollectible.collectible_id = tL_peerColorCollectible3.collectible_id;
                m27345f.color = tL_peerColorCollectible3;
            } else {
                ybdVar.flags = i;
                TLRPC.TL_peerColor tL_peerColor2 = new TLRPC.TL_peerColor();
                ybdVar.color = tL_peerColor2;
                tL_peerColor2.flags |= 1;
                p38 p38Var = this.f84674h;
                int i2 = p38Var.f57853h;
                tL_peerColor2.color = i2;
                TLRPC.PeerColor peerColor3 = m27345f.color;
                int i3 = peerColor3.flags;
                int i4 = i3 | 1;
                peerColor3.flags = i4;
                peerColor3.color = i2;
                long j2 = p38Var.f57860n;
                if (j2 != 0) {
                    ybdVar.flags |= 1;
                    peerColor3.flags = i3 | 3;
                    tL_peerColor2.flags |= 2;
                    peerColor3.background_emoji_id = j2;
                    tL_peerColor2.background_emoji_id = j2;
                } else {
                    peerColor3.flags = i4 & (-3);
                    peerColor3.background_emoji_id = 0L;
                }
            }
            arrayList.add(ybdVar);
            if (this.f84676n.f57853h == eve.m6523n(m27345f) && this.f84676n.f57860n == eve.m6522m(m27345f)) {
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = this.f84676n.f57865r;
                long j3 = tL_emojiStatusCollectible == null ? 0L : tL_emojiStatusCollectible.collectible_id;
                TLRPC.EmojiStatus emojiStatus = m27345f.emoji_status;
            }
            this.f84660Z = true;
            if (m27345f.profile_color == null) {
                m27345f.profile_color = new TLRPC.TL_peerColor();
            }
            ybd ybdVar2 = new ybd();
            ybdVar2.for_profile = true;
            m27345f.flags2 |= 512;
            p38 p38Var2 = this.f84676n;
            if (p38Var2.f57853h < 0) {
                peerColor = m27345f.profile_color;
                peerColor.flags &= -2;
            } else {
                TLRPC.PeerColor peerColor4 = ybdVar2.color;
                if (peerColor4 == null) {
                    ybdVar2.flags |= 4;
                    peerColor4 = new TLRPC.TL_peerColor();
                    ybdVar2.color = peerColor4;
                }
                peerColor4.flags |= 1;
                p38 p38Var3 = this.f84676n;
                int i5 = p38Var3.f57853h;
                peerColor4.color = i5;
                TLRPC.PeerColor peerColor5 = m27345f.profile_color;
                peerColor5.flags |= 1;
                peerColor5.color = i5;
                peerColor = peerColor5;
                p38Var2 = p38Var3;
            }
            if (p38Var2.f57860n != 0) {
                int i6 = ybdVar2.flags;
                ybdVar2.flags = i6 | 1;
                peerColor.flags |= 2;
                TLRPC.PeerColor peerColor6 = ybdVar2.color;
                if (peerColor6 == null) {
                    ybdVar2.flags = i6 | 5;
                    peerColor6 = new TLRPC.TL_peerColor();
                    ybdVar2.color = peerColor6;
                }
                peerColor6.flags |= 2;
                TLRPC.PeerColor peerColor7 = m27345f.profile_color;
                long j4 = this.f84676n.f57860n;
                peerColor7.background_emoji_id = j4;
                peerColor6.background_emoji_id = j4;
            } else {
                peerColor.flags &= -3;
                peerColor.background_emoji_id = 0L;
            }
            arrayList.add(ybdVar2);
            if (!m31539M0(m27345f.emoji_status, this.f84676n.f57865r) && (this.f84676n.f57865r != null || uc3.m28825A(m27345f.emoji_status))) {
                ?? tL_emojiStatusEmpty = new TLRPC.TL_emojiStatusEmpty();
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = this.f84676n.f57865r;
                if (tL_emojiStatusCollectible2 != null) {
                    long j5 = tL_emojiStatusCollectible2.collectible_id;
                    for (int i7 = 0; i7 < this.f84676n.f57863p0.size(); i7++) {
                        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) this.f84676n.f57863p0.get(i7);
                        if (tL_starGiftUnique2.f52160id == j5) {
                            tL_starGiftUnique = tL_starGiftUnique2;
                            break;
                        }
                    }
                }
                tL_starGiftUnique = null;
                if (tL_starGiftUnique != null) {
                    tL_emojiStatusEmpty = new TLRPC.TL_inputEmojiStatusCollectible();
                    tL_emojiStatusEmpty.collectible_id = tL_starGiftUnique.f52160id;
                }
                TLRPC.EmojiStatus emojiStatus2 = tL_emojiStatusEmpty;
                ArrayList arrayList2 = new ArrayList(arrayList);
                arrayList.clear();
                getMessagesController().m25559C5(0L, emojiStatus2, tL_starGiftUnique, arrayList2.isEmpty() ? null : new mm7(this, arrayList2, (byte) 26));
            }
            int size = arrayList.size();
            int i8 = 0;
            while (i8 < size) {
                Object obj = arrayList.get(i8);
                i8++;
                ra7 messagesController = getMessagesController();
                messagesController.f65336D4++;
                messagesController.f65341E4++;
                getConnectionsManager().sendRequest((ybd) obj, new w47(messagesController, (byte) 27));
            }
            getMessagesController().m25800p4(m27345f, false, false);
            getUserConfig().m27356u(true);
            finishFragment();
            m31566Q0();
        }
        this.f84662a0 = true;
        xm7 notificationCenter = getNotificationCenter();
        int i9 = ra7.f65311A5;
        notificationCenter.m32101k(2, Integer.valueOf(TLObject.FLAG_19));
    }

    /* renamed from: J0 */
    public final void m31560J0() {
        if (this.f84677r) {
            return;
        }
        byte b = 1;
        if (this.f84661a) {
            finishFragment();
        } else if (!getUserConfig().m27352p()) {
            showDialog(new jk8((AbstractC1224e) this, 23, true));
            return;
        }
        p38 m31563N0 = m31563N0();
        TL_stars.TL_starGiftUnique tL_starGiftUnique = m31563N0.f57829M;
        p38 p38Var = this.f84674h;
        if (tL_starGiftUnique == null) {
            if (m31563N0 == p38Var) {
                p38Var = this.f84676n;
            }
            if (p38Var.f57829M != null) {
                p38Var.m22319c();
            }
            m31559I0();
            finishFragment();
            m31566Q0();
            return;
        }
        if (m31563N0 == p38Var) {
            p38Var = this.f84676n;
        }
        p38Var.m22319c();
        this.f84677r = true;
        this.f84655U.setLoading(true);
        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = m31563N0.f57829M;
        t28 t28Var = new t28(this, b);
        long m27344e = sue.m27337h(this.currentAccount).m27344e();
        EnumC1499rk enumC1499rk = tL_starGiftUnique2.resale_ton_only ? EnumC1499rk.f66614b : EnumC1499rk.f66613a;
        hua.m11077u(this.currentAccount, enumC1499rk).m11083E(tL_starGiftUnique2, m27344e, null, true, new v28(this, enumC1499rk, tL_starGiftUnique2, m27344e, t28Var));
    }

    /* renamed from: K0 */
    public final void m31561K0() {
        this.f84642H.m11286a(getThemedColor(w7e.f81467X5));
        this.f84653S.invalidate();
        this.f84654T.invalidate();
        this.f84674h.f57871x.invalidate();
        this.f84674h.f57872y.invalidate();
        this.f84676n.f57871x.invalidate();
        this.f84674h.f57842b.invalidate();
        this.f84676n.f57842b.invalidate();
        ((nj0) this.f84653S.getBackground()).updateColors();
        m31562L0();
        Iterator it = this.f84675h0.iterator();
        while (it.hasNext()) {
            ((nj0) it.next()).updateColors();
        }
    }

    /* renamed from: L0 */
    public final void m31562L0() {
        int m13434f = ((double) AbstractC0361gm.m8741B(getThemedColor(w7e.f81467X5))) > 0.72d ? jk2.m13434f(0.085f, getThemedColor(w7e.f81399U6), this.f84669e.getColor()) : getThemedColor(w7e.f81399U6);
        this.f84667d.setBackgroundColor(m13434f);
        hz4 hz4Var = this.f84644J;
        if (hz4Var.f28606b != m13434f) {
            hz4Var.m11286a(m13434f);
            Iterator it = this.f84675h0.iterator();
            while (it.hasNext()) {
                ((nj0) it.next()).updateColors();
            }
            Iterator it2 = this.f84673g0.iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).invalidate();
            }
        }
    }

    /* renamed from: N0 */
    public final p38 m31563N0() {
        eo1 eo1Var = this.f84647M;
        return (eo1Var == null || eo1Var.getPositionAnimated() < 0.5f) ? this.f84676n : this.f84674h;
    }

    /* renamed from: O0 */
    public final void m31564O0(EnumC1499rk enumC1499rk, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, t28 t28Var, s3d s3dVar) {
        if (s3dVar == null) {
            return;
        }
        ara araVar = new ara(enumC1499rk, s3dVar);
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        boolean[] zArr = new boolean[1];
        cra craVar = new cra(getParentActivity(), this.resourceProvider, tL_starGiftUnique, araVar, this.currentAccount, j, fk6.m7173m(tL_starGiftUnique.num, ',', sb), false, new w28(this, zArr, tL_starGiftUnique, j, t28Var, (byte) 0));
        craVar.f9680h.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(zArr, t28Var, (byte) 13));
        craVar.m4085b();
    }

    /* renamed from: P0 */
    public final void m31565P0(boolean[] zArr, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, t28 t28Var, ara araVar, ay0 ay0Var) {
        zArr[0] = true;
        ay0Var.mo1745d();
        hua.m11077u(this.currentAccount, araVar.f3060a).m11110f(araVar.f3061b, tL_starGiftUnique, j, null, true, new j77(ay0Var, t28Var, (byte) 9));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if ((r18.f84647M.getCurrentPosition() == 0 ? r18.f84676n : r18.f84674h) == r18.f84674h) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e0, code lost:
    
        if ((r18.f84647M.getCurrentPosition() == 0 ? r18.f84676n : r18.f84674h) == r18.f84676n) goto L53;
     */
    /* renamed from: Q0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31566Q0() {
        ArrayList<Integer> arrayList;
        q38 q38Var;
        if (this.f84646L != null) {
            boolean z = this.f84659Y;
            boolean z2 = this.f84661a;
            if (z) {
                if (this.f84660Z) {
                }
                p38 p38Var = this.f84674h;
                if (p38Var.f57853h >= 0) {
                    q01.m24279b0(this.f84646L).m24296M(q38.m24387a(this.currentAccount, this.f84674h.f57853h), x96.m31732M0(z2 ? 2131752369 : 2131743138, null)).mo11281j();
                } else {
                    if (p38Var.f57867s == null) {
                        return;
                    }
                    q01 m24279b0 = q01.m24279b0(this.f84646L);
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible = this.f84674h.f57867s;
                    int i = q38.f61774j;
                    if (!w7e.f81116I.m29867o() || (arrayList = tL_peerColorCollectible.dark_colors) == null) {
                        arrayList = tL_peerColorCollectible.colors;
                    }
                    if (arrayList == null || arrayList.isEmpty()) {
                        q38Var = null;
                    } else {
                        int intValue = arrayList.get(0).intValue() | (-16777216);
                        q38Var = new q38(intValue, arrayList.size() >= 2 ? arrayList.get(1).intValue() | (-16777216) : intValue, arrayList.size() >= 3 ? arrayList.get(2).intValue() | (-16777216) : intValue, tL_peerColorCollectible.gift_emoji_id);
                    }
                    m24279b0.m24296M(q38Var, x96.m31732M0(z2 ? 2131752369 : 2131743138, null)).mo11281j();
                }
                this.f84646L = null;
            }
            if (this.f84660Z) {
                if (this.f84659Y) {
                }
                p38 p38Var2 = this.f84676n;
                if (p38Var2.f57853h < 0) {
                    long j = p38Var2.f57860n;
                    AbstractC1224e abstractC1224e = this.f84646L;
                    if (j != 0) {
                        q01 m24279b02 = q01.m24279b0(abstractC1224e);
                        TLRPC.Document m30182e = C1651vm.m30182e(this.currentAccount, this.f84676n.f57860n);
                        String m31732M0 = x96.m31732M0(z2 ? 2131752254 : 2131743120, null);
                        m24279b02.getClass();
                        qz0 qz0Var = new qz0(m24279b02.m24305X(), m24279b02.f61574c);
                        boolean m9661O4 = h27.m9661O4(m30182e);
                        x09 x09Var = qz0Var.f64242a;
                        if (m9661O4) {
                            z8e.m33910r(x09Var, w7e.f81933qj, null, PorterDuff.Mode.SRC_IN);
                        }
                        qz0Var.m25172i(m30182e, new String[0]);
                        x09Var.m31486i();
                        qz0Var.f64243b.setText(m31732M0);
                        qz0Var.f64243b.setTextSize(1, 14.0f);
                        qz0Var.f64243b.setSingleLine(false);
                        qz0Var.f64243b.setMaxLines(3);
                        m24279b02.m24307b(qz0Var, 2750).mo11281j();
                    } else {
                        pp2.m23215u(null, z2 ? 2131752252 : 2131743118, q01.m24279b0(abstractC1224e), R.raw.contact_check, 36);
                    }
                } else {
                    q01.m24279b0(this.f84646L).m24296M(q38.m24389c(this.currentAccount, this.f84676n.f57853h), x96.m31732M0(z2 ? 2131752255 : 2131743121, null)).mo11281j();
                }
            }
            this.f84646L = null;
        }
    }

    /* renamed from: R0 */
    public final void m31567R0() {
        dja djaVar = this.f84652R;
        if (djaVar != null) {
            djaVar.setTextColor(getThemedColor(w7e.f82018u8));
        }
        this.f84674h.m22323g();
        this.f84676n.m22323g();
        y28 y28Var = this.f84669e;
        if (y28Var != null) {
            y28Var.f274a = w7e.m30895u0(w7e.f81399U6, y28Var.f275b);
            y28Var.mo165a();
            y28Var.invalidate();
        }
        m31568S0();
        m31561K0();
        setNavigationBarColor(getNavigationBarColor());
    }

    /* renamed from: S0 */
    public final void m31568S0() {
        if (this.f84669e != null) {
            m31562L0();
            int tabsViewBackgroundColor = this.f84669e.getTabsViewBackgroundColor();
            if (this.f84651Q != null) {
                eo1 eo1Var = this.f84647M;
                float m8376a = geh.m8376a(((eo1Var == null ? 0.0f : eo1Var.getPositionAnimated()) - 0.333333f) / 0.333333f, 0.0f, 1.0f);
                mb4 mb4Var = this.f84651Q;
                int m13434f = jk2.m13434f(m8376a, tabsViewBackgroundColor, getThemedColor(w7e.f81467X5));
                int m13434f2 = jk2.m13434f(m8376a, -1, getThemedColor(w7e.f81399U6));
                int m13434f3 = jk2.m13434f(m8376a, -1, getThemedColor(w7e.f81992t6));
                int m13434f4 = jk2.m13434f(m8376a, tabsViewBackgroundColor, getThemedColor(w7e.f80937A6));
                mb4Var.f43037a.setColor(m13434f);
                mb4Var.f43038b.setColor(m13434f2);
                mb4Var.f43040d = m13434f3;
                mb4Var.f43041e = m13434f4;
                mb4Var.invalidate();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setVisibility(8);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        xp5 xp5Var = new xp5((byte) 9, context, this);
        this.f84667d = xp5Var;
        this.fragmentView = xp5Var;
        this.f84674h = new p38(this, context, 1);
        this.f84676n = new p38(this, context, 0);
        y28 y28Var = new y28(this, context, this.resourceProvider);
        this.f84669e = y28Var;
        y28Var.f272I = true;
        this.f84676n.m22326j(false);
        final byte b3 = 2;
        this.f84676n.addView(this.f84669e, 2, zch.m33989e(-1, -2, 55));
        eo1 eo1Var = new eo1((byte) 6, context, this);
        this.f84647M = eo1Var;
        eo1Var.setAdapter(new ak2(this, (byte) 4));
        xp5Var.addView(this.f84647M, zch.m33989e(-1, -1, xm7.f86493C1));
        s21 s21Var = new s21(getResourceProvider(), context, true);
        this.f84655U = s21Var;
        s21Var.setStateListAnimator(null);
        this.f84655U.m26605f();
        this.f84655U.f68012d.m17832r(true, true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f84653S = frameLayout;
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: u28

            /* renamed from: b */
            public final /* synthetic */ x38 f74099b;

            {
                this.f74099b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                x38 x38Var = this.f74099b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        x38Var.m31560J0();
                        break;
                    case 1:
                        if (x38Var.onBackPressed(true)) {
                            x38Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        x38 x38Var2 = this.f74099b;
                        FrameLayout frameLayout2 = (FrameLayout) x38Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout2.getWidth(), frameLayout2.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        x38Var2.f84649O.setAlpha(0.0f);
                        frameLayout2.draw(canvas);
                        x38Var2.f84649O.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        x38Var2.f84649O.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC0361gm.f23074n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        qe1 qe1Var = new qe1(x38Var2, x38Var2.getParentActivity(), canvas, (x38Var2.f84649O.getMeasuredWidth() / 2.0f) + f, (x38Var2.f84649O.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        x38Var2.f84664b0 = qe1Var;
                        qe1Var.setOnTouchListener(new i12((byte) 13));
                        x38Var2.f84666c0 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        x38Var2.f84668d0 = ofFloat;
                        ofFloat.addUpdateListener(new re1(x38Var2, b5));
                        x38Var2.f84668d0.addListener(new fo7(x38Var2, (byte) 8));
                        x38Var2.f84668d0.setDuration(400L);
                        x38Var2.f84668d0.setInterpolator(aq3.f2993e);
                        x38Var2.f84668d0.start();
                        frameLayout2.addView(x38Var2.f84664b0, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC0361gm.m8909h3(new qq7(x38Var2, (byte) 18));
                        break;
                }
            }
        });
        this.f84653S.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        this.f84653S.addView(this.f84655U, zch.m33987c(-1.0f, -1));
        View view = this.f84653S;
        nj0 mo23031c = this.f84643I.mo23031c(view, null, false);
        mo23031c.m17690q(qfg.m24744j(this.resourceProvider));
        mo23031c.m17692s(AbstractC0361gm.m8796M(28.0f));
        mo23031c.m17691r(AbstractC0361gm.m8796M(5.0f));
        view.setBackground(mo23031c);
        pjh.m23047b(this.f84653S, 0.02f, 1.5f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f84654T = frameLayout2;
        frameLayout2.addView(this.f84653S, zch.m33988d(-1, 64.0f, 80, 4.0f, 0.0f, 4.0f, 0.0f));
        vj0 vj0Var = new vj0(this.f84645K.mo23031c(this.f84654T, null, false));
        vj0Var.m30137b(AbstractC0361gm.m8796M(40.0f), true);
        vj0Var.f79113K = xm7.f86807w3;
        this.f84654T.setBackground(vj0Var);
        p38 m31563N0 = m31563N0();
        s21 s21Var2 = this.f84655U;
        if (s21Var2 != null && m31563N0 != null && m31563N0 != this.f84656V) {
            this.f84656V = m31563N0;
            ue4 ue4Var = m31563N0.f57848e;
            s21Var2.m26608i((CharSequence) ue4Var.f75319b, false, true);
            this.f84655U.m26606g((SpannableStringBuilder) ue4Var.f75320c, false);
        }
        xp5Var.addView(this.f84654T, zch.m33989e(-1, -2, 80));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f84650P = frameLayout3;
        xp5Var.addView(frameLayout3, zch.m33989e(-1, -2, 55));
        boolean z = this.f84661a;
        if (z) {
            dja djaVar = new dja(context);
            this.f84652R = djaVar;
            djaVar.mo4987l(x96.m31732M0(2131752360, null), false);
            this.f84652R.setEllipsizeByGradient(true);
            this.f84652R.setTextSize(20);
            z8e.m33886V(this.f84652R, w7e.f82018u8, getResourceProvider());
            this.f84652R.setTypeface(AbstractC0361gm.m8940o());
            this.f84650P.addView(this.f84652R, zch.m33988d(-2, -2.0f, 19, 72.0f, 0.0f, 72.0f, 0.0f));
        } else {
            mb4 mb4Var = new mb4(context);
            this.f84651Q = mb4Var;
            mb4Var.setTabs(x96.m31732M0(z ? 2131752361 : 2131743128, null), x96.m31732M0(z ? 2131752362 : 2131743129, null));
            this.f84651Q.f43045r = new t28(this, b2);
            m31568S0();
            this.f84650P.addView(this.f84651Q, zch.m33989e(-1, 40, 17));
        }
        y28 y28Var2 = this.f84669e;
        if (y28Var2 != null) {
            y28Var2.setProgressToGradient(1.0f);
            if (getParentActivity() != null) {
                AbstractC0361gm.m8949p3(getParentActivity(), isLightStatusBar());
            }
        }
        ImageView imageView = new ImageView(context);
        this.f84648N = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.f84648N;
        int i = w7e.f81874o8;
        z8e.m33881Q(imageView2, w7e.m30844d0(getThemedColor(i), 1, -1), null, z8e.m33876L(i), getResourceProvider());
        this.f84648N.setImageResource(R.drawable.ic_ab_back);
        ImageView imageView3 = this.f84648N;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f84648N.setOnClickListener(new View.OnClickListener(this) { // from class: u28

            /* renamed from: b */
            public final /* synthetic */ x38 f74099b;

            {
                this.f74099b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b;
                x38 x38Var = this.f74099b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        x38Var.m31560J0();
                        break;
                    case 1:
                        if (x38Var.onBackPressed(true)) {
                            x38Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        x38 x38Var2 = this.f74099b;
                        FrameLayout frameLayout22 = (FrameLayout) x38Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout22.getWidth(), frameLayout22.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        x38Var2.f84649O.setAlpha(0.0f);
                        frameLayout22.draw(canvas);
                        x38Var2.f84649O.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        x38Var2.f84649O.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC0361gm.f23074n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        qe1 qe1Var = new qe1(x38Var2, x38Var2.getParentActivity(), canvas, (x38Var2.f84649O.getMeasuredWidth() / 2.0f) + f, (x38Var2.f84649O.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        x38Var2.f84664b0 = qe1Var;
                        qe1Var.setOnTouchListener(new i12((byte) 13));
                        x38Var2.f84666c0 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        x38Var2.f84668d0 = ofFloat;
                        ofFloat.addUpdateListener(new re1(x38Var2, b5));
                        x38Var2.f84668d0.addListener(new fo7(x38Var2, (byte) 8));
                        x38Var2.f84668d0.setDuration(400L);
                        x38Var2.f84668d0.setInterpolator(aq3.f2993e);
                        x38Var2.f84668d0.start();
                        frameLayout22.addView(x38Var2.f84664b0, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC0361gm.m8909h3(new qq7(x38Var2, (byte) 18));
                        break;
                }
            }
        });
        pjh.m23046a(this.f84648N);
        this.f84650P.addView(this.f84648N, zch.m33989e(54, 54, 19));
        u09 u09Var = new u09(R.raw.sun_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
        this.f84658X = u09Var;
        u09Var.f73938h = true;
        if (this.f84657W) {
            u09Var.m28420I(35);
            this.f84658X.m28423L(36);
        } else {
            u09Var.m28423L(0);
            this.f84658X.m28420I(0);
        }
        this.f84658X.f73932d0 = true;
        int m30898v0 = w7e.m30898v0(null, w7e.f81011D9, false);
        this.f84658X.m28424M(m30898v0, "Sunny");
        this.f84658X.m28424M(m30898v0, "Path 6");
        this.f84658X.m28424M(m30898v0, "Path");
        this.f84658X.m28424M(m30898v0, "Path 5");
        this.f84658X.m28434j();
        ImageView imageView4 = new ImageView(context);
        this.f84649O = imageView4;
        imageView4.setScaleType(scaleType);
        z8e.m33881Q(this.f84649O, w7e.m30844d0(getThemedColor(i), 1, -1), null, z8e.m33876L(i), getResourceProvider());
        this.f84649O.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f84649O.setOnClickListener(new View.OnClickListener(this) { // from class: u28

            /* renamed from: b */
            public final /* synthetic */ x38 f74099b;

            {
                this.f74099b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b3;
                x38 x38Var = this.f74099b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        x38Var.m31560J0();
                        break;
                    case 1:
                        if (x38Var.onBackPressed(true)) {
                            x38Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        x38 x38Var2 = this.f74099b;
                        FrameLayout frameLayout22 = (FrameLayout) x38Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout22.getWidth(), frameLayout22.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        x38Var2.f84649O.setAlpha(0.0f);
                        frameLayout22.draw(canvas);
                        x38Var2.f84649O.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        x38Var2.f84649O.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC0361gm.f23074n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        qe1 qe1Var = new qe1(x38Var2, x38Var2.getParentActivity(), canvas, (x38Var2.f84649O.getMeasuredWidth() / 2.0f) + f, (x38Var2.f84649O.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        x38Var2.f84664b0 = qe1Var;
                        qe1Var.setOnTouchListener(new i12((byte) 13));
                        x38Var2.f84666c0 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        x38Var2.f84668d0 = ofFloat;
                        ofFloat.addUpdateListener(new re1(x38Var2, b5));
                        x38Var2.f84668d0.addListener(new fo7(x38Var2, (byte) 8));
                        x38Var2.f84668d0.setDuration(400L);
                        x38Var2.f84668d0.setInterpolator(aq3.f2993e);
                        x38Var2.f84668d0.start();
                        frameLayout22.addView(x38Var2.f84664b0, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC0361gm.m8909h3(new qq7(x38Var2, (byte) 18));
                        break;
                }
            }
        });
        this.f84650P.addView(this.f84649O, zch.m33989e(54, 54, 21));
        this.f84649O.setImageDrawable(this.f84658X);
        y28 y28Var3 = this.f84669e;
        y28Var3.getClass();
        y28Var3.f274a = w7e.m30895u0(w7e.f81399U6, y28Var3.f275b);
        y28Var3.mo165a();
        y28Var3.invalidate();
        m31561K0();
        m31562L0();
        View view2 = this.fragmentView;
        x28 x28Var = new x28(this, b2);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(view2, x28Var);
        return this.f84667d;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == xm7.f86754o5) {
                this.f84674h.m22322f(true);
                this.f84676n.m22322f(true);
            } else if (i == xm7.f86565M3) {
                this.f84674h.m22320d();
                this.f84676n.m22320d();
            } else if (i == xm7.f86558L3) {
                this.f84674h.m22320d();
                this.f84676n.m22320d();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final gq3 getEdgeToEdgeSupportMode() {
        return gq3.f23483c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return ekh.m6166a(new s20(this, (byte) 12), w7e.f81467X5, w7e.f80937A6, w7e.f81992t6, w7e.f81585c6, w7e.f81399U6, w7e.f82040v6, w7e.f81753j7, w7e.f81513Z5, w7e.f81537a6, w7e.f81123I6, w7e.f81146J6, w7e.f81169K6, w7e.f81192L6);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        y28 y28Var = this.f84669e;
        return y28Var == null ? super.isLightStatusBar() : jk2.m13436h(y28Var.getColor()) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.f84661a || !((this.f84674h.m22317a() || this.f84676n.m22317a()) && getUserConfig().m27352p())) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        boolean z2 = this.f84661a;
        if (z2 || !((this.f84674h.m22317a() || this.f84676n.m22317a()) && getUserConfig().m27352p())) {
            return super.onBackPressed(z);
        }
        if (z && getVisibleDialog() == null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m31732M0 = x96.m31732M0(z2 ? 2131752359 : 2131743127, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(z2 ? 2131752358 : 2131743126, null);
            alertDialog$Builder.m19725g(x96.m31732M0(2131751292, null), new x28(this, (byte) 1));
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new x28(this, (byte) 2));
            showDialog(dialogC1643ve);
            z8e.m33887W((TextView) dialogC1643ve.m30057d(-2), w7e.f81777k7, getResourceProvider());
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentClosed() {
        super.onFragmentClosed();
        setBulletinDelegate(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        Throwable th;
        aob aobVar;
        getNotificationCenter().m32095b(this, xm7.f86754o5);
        getNotificationCenter().m32095b(this, xm7.f86565M3);
        getNotificationCenter().m32095b(this, xm7.f86558L3);
        setBulletinDelegate(new l00((byte) 9));
        dq6 mediaDataController = getMediaDataController();
        mediaDataController.getClass();
        SharedPreferences m27702k = tc1.m27702k(new StringBuilder("replyicons_"), mediaDataController.currentAccount, AbstractApplicationC1159a.f52044b, 0);
        aob aobVar2 = null;
        String string = m27702k.getString("replyicons", null);
        long j = m27702k.getLong("replyicons_last_check", 0L);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            try {
                aobVar = (aob) znb.m34226a(serializedData, serializedData.readInt32(true), true);
                try {
                    mediaDataController.f12925R1 = aobVar;
                } catch (Throwable th2) {
                    th = th2;
                    u94.m28732g(th);
                    aobVar2 = aobVar;
                    if (aobVar2 != null) {
                    }
                    k9d k9dVar = new k9d();
                    if (aobVar2 != null) {
                    }
                    mediaDataController.getConnectionsManager().sendRequest(k9dVar, new cn6(mediaDataController, m27702k, (byte) 2));
                    if (ra7.m25539w1(this.currentAccount).f65374K3 == null) {
                    }
                    return super.onFragmentCreate();
                }
            } catch (Throwable th3) {
                th = th3;
                aobVar = null;
            }
            aobVar2 = aobVar;
        }
        if (aobVar2 != null || System.currentTimeMillis() - j > 86400000) {
            k9d k9dVar2 = new k9d();
            if (aobVar2 != null) {
                k9dVar2.hash = aobVar2.hash;
            }
            mediaDataController.getConnectionsManager().sendRequest(k9dVar2, new cn6(mediaDataController, m27702k, (byte) 2));
        } else {
            boolean z = uy0.f76835a;
        }
        if (ra7.m25539w1(this.currentAccount).f65374K3 == null) {
            boolean z2 = uy0.f76835a;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86754o5);
        getNotificationCenter().m32104n(this, xm7.f86565M3);
        getNotificationCenter().m32104n(this, xm7.f86558L3);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            if (this.f84674h == null || this.f84676n == null) {
                return;
            }
            m31567R0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setResourceProvider(s7e s7eVar) {
        this.f84678s = s7eVar;
    }
}
