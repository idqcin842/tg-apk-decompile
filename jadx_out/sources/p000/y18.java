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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y18 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public final qv4 f85594E;

    /* renamed from: F */
    public final pi0 f85595F;

    /* renamed from: G */
    public final qv4 f85596G;

    /* renamed from: H */
    public final pi0 f85597H;

    /* renamed from: I */
    public AbstractC1227e f85598I;

    /* renamed from: J */
    public do1 f85599J;

    /* renamed from: K */
    public ImageView f85600K;

    /* renamed from: L */
    public ImageView f85601L;

    /* renamed from: M */
    public FrameLayout f85602M;

    /* renamed from: N */
    public v94 f85603N;

    /* renamed from: O */
    public oia f85604O;

    /* renamed from: P */
    public FrameLayout f85605P;

    /* renamed from: Q */
    public FrameLayout f85606Q;

    /* renamed from: R */
    public a21 f85607R;

    /* renamed from: S */
    public r18 f85608S;

    /* renamed from: T */
    public boolean f85609T;

    /* renamed from: U */
    public hz8 f85610U;

    /* renamed from: V */
    public boolean f85611V;

    /* renamed from: W */
    public boolean f85612W;

    /* renamed from: X */
    public boolean f85613X;

    /* renamed from: Y */
    public he1 f85614Y;

    /* renamed from: Z */
    public float f85615Z;

    /* renamed from: a */
    public final boolean f85616a;

    /* renamed from: a0 */
    public ValueAnimator f85617a0;

    /* renamed from: b */
    public final gta f85618b;

    /* renamed from: b0 */
    public boolean f85619b0;

    /* renamed from: c */
    public final gta f85620c;

    /* renamed from: c0 */
    public xm5 f85621c0;

    /* renamed from: d */
    public jy5 f85622d;

    /* renamed from: d0 */
    public final v59 f85623d0;

    /* renamed from: e */
    public a18 f85624e;

    /* renamed from: e0 */
    public final v59 f85625e0;

    /* renamed from: f */
    public final int f85626f;

    /* renamed from: h */
    public r18 f85627h;

    /* renamed from: n */
    public r18 f85628n;

    /* renamed from: r */
    public boolean f85629r;

    /* renamed from: s */
    public ckb f85630s;

    /* renamed from: w */
    public final SparseIntArray f85631w;

    /* renamed from: x */
    public final vz6 f85632x;

    /* renamed from: y */
    public final vz6 f85633y;

    public y18() {
        super(null);
        this.f85626f = AbstractC1097nl.m16645M(6.0f);
        this.f85631w = new SparseIntArray();
        boolean m7660o = gkb.f23248I.m7660o();
        this.f85609T = m7660o;
        this.f85619b0 = m7660o;
        this.f85621c0 = xm5.f84283e;
        v59 v59Var = new v59(0, false);
        this.f85623d0 = v59Var;
        v59 v59Var2 = new v59(0, false);
        this.f85625e0 = v59Var2;
        qv4 qv4Var = new qv4();
        this.f85594E = qv4Var;
        pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        this.f85595F = pi0Var;
        qv4 qv4Var2 = new qv4();
        this.f85596G = qv4Var2;
        pi0 pi0Var2 = new pi0(qv4Var2, qv4Var2, qv4Var2);
        this.f85597H = pi0Var2;
        pi0Var.f57212g = v59Var;
        pi0Var.f57211f = v59Var2;
        pi0Var2.f57212g = v59Var;
        pi0Var2.f57211f = v59Var2;
        this.f85616a = false;
        pta.m22117v(this.currentAccount, false).m22135U();
        gta gtaVar = new gta(this.currentAccount, 0L, false);
        this.f85618b = gtaVar;
        gtaVar.m9834g(8, false);
        gtaVar.mo7323a();
        gta gtaVar2 = new gta(this.currentAccount, 0L, false);
        this.f85620c = gtaVar2;
        gtaVar2.m9834g(8, false);
        gtaVar2.f24919f = true;
        gtaVar2.mo7323a();
        this.resourceProvider = new C1460qd(this, (byte) 3);
        this.f85632x = new vz6(0, false, false, this.resourceProvider);
        this.f85633y = new vz6(0, false, true, this.resourceProvider);
    }

    /* renamed from: E0 */
    public static boolean m31236E0(TLRPC.EmojiStatus emojiStatus, TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible) {
        if (tL_emojiStatusCollectible == emojiStatus) {
            return true;
        }
        boolean z = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible;
        return (tL_emojiStatusCollectible != null) == z && tL_emojiStatusCollectible != null && z && ((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id == tL_emojiStatusCollectible.collectible_id;
    }

    /* renamed from: z0 */
    public static int m31263z0(int i) {
        return gkb.m9586a(0.5f, (AbstractC1097nl.m16590B(i) > 0.2f ? 1 : (AbstractC1097nl.m16590B(i) == 0.2f ? 0 : -1)) < 0 ? 0.28f : -0.28f, i);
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
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31264A0() {
        TLRPC.PeerColor peerColor;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        if (this.f85613X) {
            return;
        }
        if (this.f85616a) {
            finishFragment();
        } else {
            if (!getUserConfig().m6227p()) {
                return;
            }
            TLRPC.User m6220f = getUserConfig().m6220f();
            ArrayList arrayList = new ArrayList();
            if (m6220f.color == null) {
                TLRPC.TL_peerColor tL_peerColor = new TLRPC.TL_peerColor();
                m6220f.color = tL_peerColor;
                tL_peerColor.flags |= 1;
                tL_peerColor.color = (int) (m6220f.f50426id % 7);
            }
            if (this.f85627h.f61932h == r7c.m23381f(m6220f) && this.f85627h.f61939n == r7c.m23382g(m6220f)) {
                TLRPC.TL_peerColorCollectible tL_peerColorCollectible = this.f85627h.f61945s;
                long j = tL_peerColorCollectible == null ? 0L : tL_peerColorCollectible.collectible_id;
                TLRPC.PeerColor peerColor2 = m6220f.color;
            }
            this.f85611V = true;
            TL_account.updateColor updatecolor = new TL_account.updateColor();
            m6220f.flags2 |= 256;
            m6220f.color.flags |= 1;
            TLRPC.TL_peerColorCollectible tL_peerColorCollectible2 = this.f85627h.f61945s;
            int i = updatecolor.flags | 4;
            if (tL_peerColorCollectible2 != null) {
                updatecolor.flags = i;
                TLRPC.TL_inputPeerColorCollectible tL_inputPeerColorCollectible = new TLRPC.TL_inputPeerColorCollectible();
                updatecolor.color = tL_inputPeerColorCollectible;
                TLRPC.TL_peerColorCollectible tL_peerColorCollectible3 = this.f85627h.f61945s;
                tL_inputPeerColorCollectible.collectible_id = tL_peerColorCollectible3.collectible_id;
                m6220f.color = tL_peerColorCollectible3;
            } else {
                updatecolor.flags = i;
                TLRPC.TL_peerColor tL_peerColor2 = new TLRPC.TL_peerColor();
                updatecolor.color = tL_peerColor2;
                tL_peerColor2.flags |= 1;
                r18 r18Var = this.f85627h;
                int i2 = r18Var.f61932h;
                tL_peerColor2.color = i2;
                TLRPC.PeerColor peerColor3 = m6220f.color;
                int i3 = peerColor3.flags;
                int i4 = i3 | 1;
                peerColor3.flags = i4;
                peerColor3.color = i2;
                long j2 = r18Var.f61939n;
                if (j2 != 0) {
                    updatecolor.flags |= 1;
                    peerColor3.flags = i3 | 3;
                    tL_peerColor2.flags |= 2;
                    peerColor3.background_emoji_id = j2;
                    tL_peerColor2.background_emoji_id = j2;
                } else {
                    peerColor3.flags = i4 & (-3);
                    peerColor3.background_emoji_id = 0L;
                }
            }
            arrayList.add(updatecolor);
            if (this.f85628n.f61932h == r7c.m23389n(m6220f) && this.f85628n.f61939n == r7c.m23388m(m6220f)) {
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = this.f85628n.f61944r;
                long j3 = tL_emojiStatusCollectible == null ? 0L : tL_emojiStatusCollectible.collectible_id;
                TLRPC.EmojiStatus emojiStatus = m6220f.emoji_status;
            }
            this.f85612W = true;
            if (m6220f.profile_color == null) {
                m6220f.profile_color = new TLRPC.TL_peerColor();
            }
            TL_account.updateColor updatecolor2 = new TL_account.updateColor();
            updatecolor2.for_profile = true;
            m6220f.flags2 |= 512;
            r18 r18Var2 = this.f85628n;
            if (r18Var2.f61932h < 0) {
                peerColor = m6220f.profile_color;
                peerColor.flags &= -2;
            } else {
                TLRPC.PeerColor peerColor4 = updatecolor2.color;
                if (peerColor4 == null) {
                    updatecolor2.flags |= 4;
                    peerColor4 = new TLRPC.TL_peerColor();
                    updatecolor2.color = peerColor4;
                }
                peerColor4.flags |= 1;
                r18 r18Var3 = this.f85628n;
                int i5 = r18Var3.f61932h;
                peerColor4.color = i5;
                TLRPC.PeerColor peerColor5 = m6220f.profile_color;
                peerColor5.flags |= 1;
                peerColor5.color = i5;
                peerColor = peerColor5;
                r18Var2 = r18Var3;
            }
            if (r18Var2.f61939n != 0) {
                int i6 = updatecolor2.flags;
                updatecolor2.flags = i6 | 1;
                peerColor.flags |= 2;
                TLRPC.PeerColor peerColor6 = updatecolor2.color;
                if (peerColor6 == null) {
                    updatecolor2.flags = i6 | 5;
                    peerColor6 = new TLRPC.TL_peerColor();
                    updatecolor2.color = peerColor6;
                }
                peerColor6.flags |= 2;
                TLRPC.PeerColor peerColor7 = m6220f.profile_color;
                long j4 = this.f85628n.f61939n;
                peerColor7.background_emoji_id = j4;
                peerColor6.background_emoji_id = j4;
            } else {
                peerColor.flags &= -3;
                peerColor.background_emoji_id = 0L;
            }
            arrayList.add(updatecolor2);
            if (!m31236E0(m6220f.emoji_status, this.f85628n.f61944r) && (this.f85628n.f61944r != null || ib3.m11585A(m6220f.emoji_status))) {
                ?? tL_emojiStatusEmpty = new TLRPC.TL_emojiStatusEmpty();
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = this.f85628n.f61944r;
                if (tL_emojiStatusCollectible2 != null) {
                    long j5 = tL_emojiStatusCollectible2.collectible_id;
                    for (int i7 = 0; i7 < this.f85628n.f61938m0.size(); i7++) {
                        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) this.f85628n.f61938m0.get(i7);
                        if (tL_starGiftUnique2.f50475id == j5) {
                            tL_starGiftUnique = tL_starGiftUnique2;
                            break;
                        }
                    }
                }
                tL_starGiftUnique = null;
                if (tL_starGiftUnique != null) {
                    tL_emojiStatusEmpty = new TLRPC.TL_inputEmojiStatusCollectible();
                    tL_emojiStatusEmpty.collectible_id = tL_starGiftUnique.f50475id;
                }
                TLRPC.EmojiStatus emojiStatus2 = tL_emojiStatusEmpty;
                ArrayList arrayList2 = new ArrayList(arrayList);
                arrayList.clear();
                getMessagesController().m5428w5(0L, emojiStatus2, tL_starGiftUnique, arrayList2.isEmpty() ? null : new cx7(this, arrayList2, (byte) 10));
            }
            int size = arrayList.size();
            int i8 = 0;
            while (i8 < size) {
                Object obj = arrayList.get(i8);
                i8++;
                d97 messagesController = getMessagesController();
                messagesController.f12051z4++;
                messagesController.f11741A4++;
                getConnectionsManager().sendRequest((TL_account.updateColor) obj, new p37(messagesController, (byte) 26));
            }
            getMessagesController().m5347j4(m6220f, false, false);
            getUserConfig().m6231u(true);
            finishFragment();
            m31271I0();
        }
        this.f85613X = true;
        zk7 notificationCenter = getNotificationCenter();
        int i9 = d97.f11733w5;
        notificationCenter.m32473k(2, Integer.valueOf(TLObject.FLAG_19));
    }

    /* renamed from: B0 */
    public final void m31265B0() {
        if (this.f85629r) {
            return;
        }
        byte b = 1;
        if (this.f85616a) {
            finishFragment();
        } else if (!getUserConfig().m6227p()) {
            showDialog(new qi8((AbstractC1227e) this, 23, true));
            return;
        }
        r18 m31268F0 = m31268F0();
        TL_stars.TL_starGiftUnique tL_starGiftUnique = m31268F0.f61905J;
        r18 r18Var = this.f85627h;
        if (tL_starGiftUnique == null) {
            if (m31268F0 == r18Var) {
                r18Var = this.f85628n;
            }
            if (r18Var.f61905J != null) {
                r18Var.m23189c();
            }
            m31264A0();
            finishFragment();
            m31271I0();
            return;
        }
        if (m31268F0 == r18Var) {
            r18Var = this.f85628n;
        }
        r18Var.m23189c();
        this.f85629r = true;
        this.f85607R.setLoading(true);
        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = m31268F0.f61905J;
        v08 v08Var = new v08(this, b);
        long m6219e = e7c.m6212h(this.currentAccount).m6219e();
        EnumC1801zj enumC1801zj = tL_starGiftUnique2.resale_ton_only ? EnumC1801zj.f90386b : EnumC1801zj.f90385a;
        pta.m22116u(this.currentAccount, enumC1801zj).m22122E(tL_starGiftUnique2, m6219e, null, true, new x08(this, enumC1801zj, tL_starGiftUnique2, m6219e, v08Var));
    }

    /* renamed from: C0 */
    public final void m31266C0() {
        this.f85594E.m22952a(getThemedColor(gkb.f23741d6));
        this.f85605P.invalidate();
        this.f85606Q.invalidate();
        this.f85627h.f61947x.invalidate();
        this.f85627h.f61948y.invalidate();
        this.f85628n.f61947x.invalidate();
        this.f85627h.f61921b.invalidate();
        this.f85628n.f61921b.invalidate();
        ((ni0) this.f85605P.getBackground()).updateColors();
        m31267D0();
        Iterator it = this.f85625e0.iterator();
        while (it.hasNext()) {
            ((ni0) it.next()).updateColors();
        }
    }

    /* renamed from: D0 */
    public final void m31267D0() {
        int m7629f = ((double) AbstractC1097nl.m16590B(getThemedColor(gkb.f23741d6))) > 0.72d ? fk2.m7629f(0.085f, getThemedColor(gkb.f23670a7), this.f85624e.getColor()) : getThemedColor(gkb.f23670a7);
        this.f85622d.setBackgroundColor(m7629f);
        qv4 qv4Var = this.f85596G;
        if (qv4Var.f61245b != m7629f) {
            qv4Var.m22952a(m7629f);
            Iterator it = this.f85625e0.iterator();
            while (it.hasNext()) {
                ((ni0) it.next()).updateColors();
            }
            Iterator it2 = this.f85623d0.iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).invalidate();
            }
        }
    }

    /* renamed from: F0 */
    public final r18 m31268F0() {
        do1 do1Var = this.f85599J;
        return (do1Var == null || do1Var.getPositionAnimated() < 0.5f) ? this.f85628n : this.f85627h;
    }

    /* renamed from: G0 */
    public final void m31269G0(EnumC1801zj enumC1801zj, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, v08 v08Var, TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift) {
        if (tL_payments_paymentFormStarGift == null) {
            return;
        }
        hqa hqaVar = new hqa(enumC1801zj, tL_payments_paymentFormStarGift);
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        boolean[] zArr = new boolean[1];
        jqa jqaVar = new jqa(getParentActivity(), this.resourceProvider, tL_starGiftUnique, hqaVar, this.currentAccount, j, ws6.m29755m(tL_starGiftUnique.num, ',', sb), false, new y08(this, zArr, tL_starGiftUnique, j, v08Var, (byte) 0));
        jqaVar.f34895h.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(zArr, v08Var, (byte) 13));
        jqaVar.m13510b();
    }

    /* renamed from: H0 */
    public final void m31270H0(boolean[] zArr, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, v08 v08Var, hqa hqaVar, jx0 jx0Var) {
        zArr[0] = true;
        jx0Var.mo3158d();
        pta.m22116u(this.currentAccount, hqaVar.f27957a).m22149f(hqaVar.f27958b, tL_starGiftUnique, j, null, true, new r67(jx0Var, v08Var, (byte) 7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if ((r18.f85599J.getCurrentPosition() == 0 ? r18.f85628n : r18.f85627h) == r18.f85627h) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e0, code lost:
    
        if ((r18.f85599J.getCurrentPosition() == 0 ? r18.f85628n : r18.f85627h) == r18.f85628n) goto L53;
     */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31271I0() {
        ArrayList<Integer> arrayList;
        s18 s18Var;
        if (this.f85598I != null) {
            boolean z = this.f85611V;
            boolean z2 = this.f85616a;
            if (z) {
                if (this.f85612W) {
                }
                r18 r18Var = this.f85627h;
                if (r18Var.f61932h >= 0) {
                    a01.m10b0(this.f85598I).m27M(s18.m24069a(this.currentAccount, this.f85627h.f61932h), s76.m24195M0(z2 ? 2131752403 : 2131743286, null)).mo22340j();
                } else {
                    if (r18Var.f61945s == null) {
                        return;
                    }
                    a01 m10b0 = a01.m10b0(this.f85598I);
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible = this.f85627h.f61945s;
                    int i = s18.f65178j;
                    if (!gkb.f23248I.m7660o() || (arrayList = tL_peerColorCollectible.dark_colors) == null) {
                        arrayList = tL_peerColorCollectible.colors;
                    }
                    if (arrayList == null || arrayList.isEmpty()) {
                        s18Var = null;
                    } else {
                        int intValue = arrayList.get(0).intValue() | (-16777216);
                        s18Var = new s18(intValue, arrayList.size() >= 2 ? arrayList.get(1).intValue() | (-16777216) : intValue, arrayList.size() >= 3 ? arrayList.get(2).intValue() | (-16777216) : intValue, tL_peerColorCollectible.gift_emoji_id);
                    }
                    m10b0.m27M(s18Var, s76.m24195M0(z2 ? 2131752403 : 2131743286, null)).mo22340j();
                }
                this.f85598I = null;
            }
            if (this.f85612W) {
                if (this.f85611V) {
                }
                r18 r18Var2 = this.f85628n;
                if (r18Var2.f61932h < 0) {
                    long j = r18Var2.f61939n;
                    AbstractC1227e abstractC1227e = this.f85598I;
                    if (j != 0) {
                        a01 m10b02 = a01.m10b0(abstractC1227e);
                        TLRPC.Document m4224e = C0135cm.m4224e(this.currentAccount, this.f85628n.f61939n);
                        String m24195M0 = s76.m24195M0(z2 ? 2131752288 : 2131743268, null);
                        m10b02.getClass();
                        zy0 zy0Var = new zy0(m10b02.m36X(), m10b02.f13c);
                        boolean m28786C4 = w07.m28786C4(m4224e);
                        kz8 kz8Var = zy0Var.f91733a;
                        if (m28786C4) {
                            elb.m6717r(kz8Var, gkb.f24209wj, null, PorterDuff.Mode.SRC_IN);
                        }
                        zy0Var.m32689i(m4224e, new String[0]);
                        kz8Var.m14534i();
                        zy0Var.f91734b.setText(m24195M0);
                        zy0Var.f91734b.setTextSize(1, 14.0f);
                        zy0Var.f91734b.setSingleLine(false);
                        zy0Var.f91734b.setMaxLines(3);
                        m10b02.m38b(zy0Var, 2750).mo22340j();
                    } else {
                        op2.m17888u(null, z2 ? 2131752286 : 2131743266, a01.m10b0(abstractC1227e), R.raw.contact_check, 36);
                    }
                } else {
                    a01.m10b0(this.f85598I).m27M(s18.m24071c(this.currentAccount, this.f85628n.f61932h), s76.m24195M0(z2 ? 2131752289 : 2131743269, null)).mo22340j();
                }
            }
            this.f85598I = null;
        }
    }

    /* renamed from: J0 */
    public final void m31272J0() {
        oia oiaVar = this.f85604O;
        if (oiaVar != null) {
            oiaVar.setTextColor(getThemedColor(gkb.f23065A8));
        }
        this.f85627h.m23193g();
        this.f85628n.m23193g();
        a18 a18Var = this.f85624e;
        if (a18Var != null) {
            a18Var.f7378a = gkb.m9653w0(gkb.f23670a7, a18Var.f7379b);
            a18Var.mo101a();
            a18Var.invalidate();
        }
        m31273K0();
        m31266C0();
        setNavigationBarColor(getNavigationBarColor());
    }

    /* renamed from: K0 */
    public final void m31273K0() {
        if (this.f85624e != null) {
            m31267D0();
            int tabsViewBackgroundColor = this.f85624e.getTabsViewBackgroundColor();
            if (this.f85603N != null) {
                do1 do1Var = this.f85599J;
                float m7753a = foe.m7753a(((do1Var == null ? 0.0f : do1Var.getPositionAnimated()) - 0.333333f) / 0.333333f, 0.0f, 1.0f);
                v94 v94Var = this.f85603N;
                int m7629f = fk2.m7629f(m7753a, tabsViewBackgroundColor, getThemedColor(gkb.f23741d6));
                int m7629f2 = fk2.m7629f(m7753a, -1, getThemedColor(gkb.f23670a7));
                int m7629f3 = fk2.m7629f(m7753a, -1, getThemedColor(gkb.f24268z6));
                int m7629f4 = fk2.m7629f(m7753a, tabsViewBackgroundColor, getThemedColor(gkb.f23207G6));
                v94Var.f75512a.setColor(m7629f);
                v94Var.f75513b.setColor(m7629f2);
                v94Var.f75515d = m7629f3;
                v94Var.f75516e = m7629f4;
                v94Var.invalidate();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setVisibility(8);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        jy5 jy5Var = new jy5((byte) 6, context, this);
        this.f85622d = jy5Var;
        this.fragmentView = jy5Var;
        this.f85627h = new r18(this, context, 1);
        this.f85628n = new r18(this, context, 0);
        a18 a18Var = new a18(this, context, this.resourceProvider);
        this.f85624e = a18Var;
        a18Var.f7376F = true;
        this.f85628n.m23196j(false);
        final byte b3 = 2;
        this.f85628n.addView(this.f85624e, 2, ame.m1238e(-1, -2, 55));
        do1 do1Var = new do1((byte) 5, context, this);
        this.f85599J = do1Var;
        do1Var.setAdapter(new wj2(this, (byte) 4));
        jy5Var.addView(this.f85599J, ame.m1238e(-1, -1, zk7.f90513C1));
        a21 a21Var = new a21(getResourceProvider(), context, true);
        this.f85607R = a21Var;
        a21Var.setStateListAnimator(null);
        this.f85607R.m127f();
        this.f85607R.f145d.m24837r(true, true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f85605P = frameLayout;
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: w08

            /* renamed from: b */
            public final /* synthetic */ y18 f78831b;

            {
                this.f78831b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                y18 y18Var = this.f78831b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        y18Var.m31265B0();
                        break;
                    case 1:
                        if (y18Var.onBackPressed(true)) {
                            y18Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        y18 y18Var2 = this.f78831b;
                        FrameLayout frameLayout2 = (FrameLayout) y18Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout2.getWidth(), frameLayout2.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        y18Var2.f85601L.setAlpha(0.0f);
                        frameLayout2.draw(canvas);
                        y18Var2.f85601L.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        y18Var2.f85601L.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC1097nl.f46113n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        he1 he1Var = new he1(y18Var2, y18Var2.getParentActivity(), canvas, (y18Var2.f85601L.getMeasuredWidth() / 2.0f) + f, (y18Var2.f85601L.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        y18Var2.f85614Y = he1Var;
                        he1Var.setOnTouchListener(new ww1((byte) 17));
                        y18Var2.f85615Z = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        y18Var2.f85617a0 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(y18Var2, b5));
                        y18Var2.f85617a0.addListener(new mw7(y18Var2, (byte) 2));
                        y18Var2.f85617a0.setDuration(400L);
                        y18Var2.f85617a0.setInterpolator(mo3.f42935e);
                        y18Var2.f85617a0.start();
                        frameLayout2.addView(y18Var2.f85614Y, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC1097nl.m16739e3(new my7(y18Var2, (byte) 4));
                        break;
                }
            }
        });
        this.f85605P.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        this.f85605P.addView(this.f85607R, ame.m1236c(-1.0f, -1));
        View view = this.f85605P;
        ni0 mo21854c = this.f85595F.mo21854c(view, null, false);
        mo21854c.m16502q(pod.m21972j(this.resourceProvider));
        mo21854c.m16504s(AbstractC1097nl.m16645M(28.0f));
        mo21854c.m16503r(AbstractC1097nl.m16645M(5.0f));
        view.setBackground(mo21854c);
        cte.m4608b(this.f85605P, 0.02f, 1.5f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f85606Q = frameLayout2;
        frameLayout2.addView(this.f85605P, ame.m1237d(-1, 64.0f, 80, 4.0f, 0.0f, 4.0f, 0.0f));
        wi0 wi0Var = new wi0(this.f85597H.mo21854c(this.f85606Q, null, false));
        wi0Var.m29553b(AbstractC1097nl.m16645M(40.0f), true);
        wi0Var.f80587H = zk7.f90823w3;
        this.f85606Q.setBackground(wi0Var);
        r18 m31268F0 = m31268F0();
        a21 a21Var2 = this.f85607R;
        if (a21Var2 != null && m31268F0 != null && m31268F0 != this.f85608S) {
            this.f85608S = m31268F0;
            ud5 ud5Var = m31268F0.f61927e;
            a21Var2.m130i((CharSequence) ud5Var.f72794b, false, true);
            this.f85607R.m128g((SpannableStringBuilder) ud5Var.f72795c, false);
        }
        jy5Var.addView(this.f85606Q, ame.m1238e(-1, -2, 80));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f85602M = frameLayout3;
        jy5Var.addView(frameLayout3, ame.m1238e(-1, -2, 55));
        boolean z = this.f85616a;
        if (z) {
            oia oiaVar = new oia(context);
            this.f85604O = oiaVar;
            oiaVar.mo17750l(s76.m24195M0(2131752394, null), false);
            this.f85604O.setEllipsizeByGradient(true);
            this.f85604O.setTextSize(20);
            elb.m6693V(this.f85604O, gkb.f23065A8, getResourceProvider());
            this.f85604O.setTypeface(AbstractC1097nl.m16785o());
            this.f85602M.addView(this.f85604O, ame.m1237d(-2, -2.0f, 19, 72.0f, 0.0f, 72.0f, 0.0f));
        } else {
            v94 v94Var = new v94(context);
            this.f85603N = v94Var;
            v94Var.setTabs(s76.m24195M0(z ? 2131752395 : 2131743276, null), s76.m24195M0(z ? 2131752396 : 2131743277, null));
            this.f85603N.f75520r = new v08(this, b2);
            m31273K0();
            this.f85602M.addView(this.f85603N, ame.m1238e(-1, 40, 17));
        }
        a18 a18Var2 = this.f85624e;
        if (a18Var2 != null) {
            a18Var2.setProgressToGradient(1.0f);
            if (getParentActivity() != null) {
                AbstractC1097nl.m16779m3(getParentActivity(), isLightStatusBar());
            }
        }
        ImageView imageView = new ImageView(context);
        this.f85600K = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.f85600K;
        int i = gkb.f24150u8;
        elb.m6688Q(imageView2, gkb.m9602f0(getThemedColor(i), 1, -1), null, elb.m6683L(i), getResourceProvider());
        this.f85600K.setImageResource(R.drawable.ic_ab_back);
        ImageView imageView3 = this.f85600K;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f85600K.setOnClickListener(new View.OnClickListener(this) { // from class: w08

            /* renamed from: b */
            public final /* synthetic */ y18 f78831b;

            {
                this.f78831b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b;
                y18 y18Var = this.f78831b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        y18Var.m31265B0();
                        break;
                    case 1:
                        if (y18Var.onBackPressed(true)) {
                            y18Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        y18 y18Var2 = this.f78831b;
                        FrameLayout frameLayout22 = (FrameLayout) y18Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout22.getWidth(), frameLayout22.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        y18Var2.f85601L.setAlpha(0.0f);
                        frameLayout22.draw(canvas);
                        y18Var2.f85601L.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        y18Var2.f85601L.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC1097nl.f46113n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        he1 he1Var = new he1(y18Var2, y18Var2.getParentActivity(), canvas, (y18Var2.f85601L.getMeasuredWidth() / 2.0f) + f, (y18Var2.f85601L.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        y18Var2.f85614Y = he1Var;
                        he1Var.setOnTouchListener(new ww1((byte) 17));
                        y18Var2.f85615Z = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        y18Var2.f85617a0 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(y18Var2, b5));
                        y18Var2.f85617a0.addListener(new mw7(y18Var2, (byte) 2));
                        y18Var2.f85617a0.setDuration(400L);
                        y18Var2.f85617a0.setInterpolator(mo3.f42935e);
                        y18Var2.f85617a0.start();
                        frameLayout22.addView(y18Var2.f85614Y, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC1097nl.m16739e3(new my7(y18Var2, (byte) 4));
                        break;
                }
            }
        });
        cte.m4607a(this.f85600K);
        this.f85602M.addView(this.f85600K, ame.m1238e(54, 54, 19));
        hz8 hz8Var = new hz8(R.raw.sun_outline, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
        this.f85610U = hz8Var;
        hz8Var.f28509h = true;
        if (this.f85609T) {
            hz8Var.m11200I(35);
            this.f85610U.m11203L(36);
        } else {
            hz8Var.m11203L(0);
            this.f85610U.m11200I(0);
        }
        this.f85610U.f28497a0 = true;
        int m9656x0 = gkb.m9656x0(null, gkb.f23281J9, false);
        this.f85610U.m11204M(m9656x0, "Sunny");
        this.f85610U.m11204M(m9656x0, "Path 6");
        this.f85610U.m11204M(m9656x0, "Path");
        this.f85610U.m11204M(m9656x0, "Path 5");
        this.f85610U.m11217j();
        ImageView imageView4 = new ImageView(context);
        this.f85601L = imageView4;
        imageView4.setScaleType(scaleType);
        elb.m6688Q(this.f85601L, gkb.m9602f0(getThemedColor(i), 1, -1), null, elb.m6683L(i), getResourceProvider());
        this.f85601L.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f85601L.setOnClickListener(new View.OnClickListener(this) { // from class: w08

            /* renamed from: b */
            public final /* synthetic */ y18 f78831b;

            {
                this.f78831b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b3;
                y18 y18Var = this.f78831b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        y18Var.m31265B0();
                        break;
                    case 1:
                        if (y18Var.onBackPressed(true)) {
                            y18Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        y18 y18Var2 = this.f78831b;
                        FrameLayout frameLayout22 = (FrameLayout) y18Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout22.getWidth(), frameLayout22.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        y18Var2.f85601L.setAlpha(0.0f);
                        frameLayout22.draw(canvas);
                        y18Var2.f85601L.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        y18Var2.f85601L.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC1097nl.f46113n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        he1 he1Var = new he1(y18Var2, y18Var2.getParentActivity(), canvas, (y18Var2.f85601L.getMeasuredWidth() / 2.0f) + f, (y18Var2.f85601L.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        y18Var2.f85614Y = he1Var;
                        he1Var.setOnTouchListener(new ww1((byte) 17));
                        y18Var2.f85615Z = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        y18Var2.f85617a0 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(y18Var2, b5));
                        y18Var2.f85617a0.addListener(new mw7(y18Var2, (byte) 2));
                        y18Var2.f85617a0.setDuration(400L);
                        y18Var2.f85617a0.setInterpolator(mo3.f42935e);
                        y18Var2.f85617a0.start();
                        frameLayout22.addView(y18Var2.f85614Y, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC1097nl.m16739e3(new my7(y18Var2, (byte) 4));
                        break;
                }
            }
        });
        this.f85602M.addView(this.f85601L, ame.m1238e(54, 54, 21));
        this.f85601L.setImageDrawable(this.f85610U);
        a18 a18Var3 = this.f85624e;
        a18Var3.getClass();
        a18Var3.f7378a = gkb.m9653w0(gkb.f23670a7, a18Var3.f7379b);
        a18Var3.mo101a();
        a18Var3.invalidate();
        m31266C0();
        m31267D0();
        View view2 = this.fragmentView;
        z08 z08Var = new z08(this, b2);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(view2, z08Var);
        return this.f85622d;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == zk7.f90746k5) {
                this.f85627h.m23192f(true);
                this.f85628n.m23192f(true);
            } else if (i == zk7.f90564J3) {
                this.f85627h.m23190d();
                this.f85628n.m23190d();
            } else if (i == zk7.f90557I3) {
                this.f85627h.m23190d();
                this.f85628n.m23190d();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final so3 getEdgeToEdgeSupportMode() {
        return so3.f67212c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return yte.m31926a(new t10(this, (byte) 12), gkb.f23741d6, gkb.f23207G6, gkb.f24268z6, gkb.f23861i6, gkb.f23670a7, gkb.f23087B6, gkb.f24029p7, gkb.f23789f6, gkb.f23813g6, gkb.f23393O6, gkb.f23416P6, gkb.f23439Q6, gkb.f23462R6);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        a18 a18Var = this.f85624e;
        return a18Var == null ? super.isLightStatusBar() : fk2.m7631h(a18Var.getColor()) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.f85616a || !((this.f85627h.m23187a() || this.f85628n.m23187a()) && getUserConfig().m6227p())) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        boolean z2 = this.f85616a;
        if (z2 || !((this.f85627h.m23187a() || this.f85628n.m23187a()) && getUserConfig().m6227p())) {
            return super.onBackPressed(z);
        }
        if (z && getVisibleDialog() == null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m24195M0 = s76.m24195M0(z2 ? 2131752393 : 2131743275, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(z2 ? 2131752392 : 2131743274, null);
            alertDialog$Builder.m18797g(s76.m24195M0(2131751327, null), new z08(this, (byte) 1));
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new z08(this, (byte) 2));
            showDialog(dialogC1536sd);
            elb.m6694W((TextView) dialogC1536sd.m24536f(-2), gkb.f24053q7, getResourceProvider());
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentClosed() {
        super.onFragmentClosed();
        setBulletinDelegate(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        Throwable th;
        TLRPC.TL_emojiList tL_emojiList;
        getNotificationCenter().m32467b(this, zk7.f90746k5);
        getNotificationCenter().m32467b(this, zk7.f90564J3);
        getNotificationCenter().m32467b(this, zk7.f90557I3);
        setBulletinDelegate(new C1482qz((byte) 10));
        ho6 mediaDataController = getMediaDataController();
        mediaDataController.getClass();
        SharedPreferences m8872m = gc1.m8872m(new StringBuilder("replyicons_"), mediaDataController.currentAccount, AbstractApplicationC1159a.f50188b, 0);
        TLRPC.TL_emojiList tL_emojiList2 = null;
        String string = m8872m.getString("replyicons", null);
        long j = m8872m.getLong("replyicons_last_check", 0L);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            try {
                tL_emojiList = (TLRPC.TL_emojiList) TLRPC.EmojiList.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                try {
                    mediaDataController.f27706O1 = tL_emojiList;
                } catch (Throwable th2) {
                    th = th2;
                    f84.m7252g(th);
                    tL_emojiList2 = tL_emojiList;
                    if (tL_emojiList2 != null) {
                    }
                    TL_account.getDefaultBackgroundEmojis getdefaultbackgroundemojis = new TL_account.getDefaultBackgroundEmojis();
                    if (tL_emojiList2 != null) {
                    }
                    mediaDataController.getConnectionsManager().sendRequest(getdefaultbackgroundemojis, new el6(mediaDataController, m8872m, (byte) 2));
                    if (d97.m5125s1(this.currentAccount).f11779H3 == null) {
                    }
                    return super.onFragmentCreate();
                }
            } catch (Throwable th3) {
                th = th3;
                tL_emojiList = null;
            }
            tL_emojiList2 = tL_emojiList;
        }
        if (tL_emojiList2 != null || System.currentTimeMillis() - j > 86400000) {
            TL_account.getDefaultBackgroundEmojis getdefaultbackgroundemojis2 = new TL_account.getDefaultBackgroundEmojis();
            if (tL_emojiList2 != null) {
                getdefaultbackgroundemojis2.hash = tL_emojiList2.hash;
            }
            mediaDataController.getConnectionsManager().sendRequest(getdefaultbackgroundemojis2, new el6(mediaDataController, m8872m, (byte) 2));
        } else {
            boolean z = cy0.f10488a;
        }
        if (d97.m5125s1(this.currentAccount).f11779H3 == null) {
            boolean z2 = cy0.f10488a;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90746k5);
        getNotificationCenter().m32476n(this, zk7.f90564J3);
        getNotificationCenter().m32476n(this, zk7.f90557I3);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            if (this.f85627h == null || this.f85628n == null) {
                return;
            }
            m31272J0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setResourceProvider(ckb ckbVar) {
        this.f85630s = ckbVar;
    }
}
