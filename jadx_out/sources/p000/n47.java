package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class n47 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public boolean f45768H;

    /* renamed from: I */
    public boolean f45769I;

    /* renamed from: J */
    public boolean f45770J;

    /* renamed from: K */
    public String f45771K;

    /* renamed from: L */
    public int f45772L;

    /* renamed from: M */
    public int f45773M;

    /* renamed from: N */
    public int f45774N;

    /* renamed from: O */
    public int f45775O;

    /* renamed from: P */
    public int f45776P;

    /* renamed from: Q */
    public int f45777Q;

    /* renamed from: R */
    public int f45778R;

    /* renamed from: S */
    public int f45779S;

    /* renamed from: T */
    public int f45780T;

    /* renamed from: U */
    public int f45781U;

    /* renamed from: V */
    public final C1770yt f45782V;

    /* renamed from: W */
    public x09 f45783W;

    /* renamed from: X */
    public LinearLayout f45784X;

    /* renamed from: Y */
    public int f45785Y;

    /* renamed from: Z */
    public boolean f45786Z;

    /* renamed from: a */
    public mjb f45787a;

    /* renamed from: a0 */
    public ImageReceiver f45788a0;

    /* renamed from: b */
    public final long f45789b;

    /* renamed from: b0 */
    public boolean f45790b0;

    /* renamed from: c */
    public final int f45791c;

    /* renamed from: c0 */
    public boolean f45792c0;

    /* renamed from: d */
    public l47 f45793d;

    /* renamed from: d0 */
    public final mm6 f45794d0;

    /* renamed from: e */
    public oz3 f45795e;

    /* renamed from: e0 */
    public FrameLayout f45796e0;

    /* renamed from: f */
    public o59 f45797f;

    /* renamed from: f0 */
    public pn1 f45798f0;

    /* renamed from: g0 */
    public vd0 f45799g0;

    /* renamed from: h */
    public l36 f45800h;

    /* renamed from: h0 */
    public final boolean f45801h0;

    /* renamed from: i0 */
    public pya f45802i0;

    /* renamed from: n */
    public final h27 f45803n;

    /* renamed from: r */
    public eya f45804r;

    /* renamed from: s */
    public eya f45805s;

    /* renamed from: w */
    public final C1103nr f45806w;

    /* renamed from: x */
    public C1476qy f45807x;

    /* renamed from: y */
    public final ArrayList f45808y;

    public n47(h27 h27Var) {
        super(null);
        long j;
        this.f45806w = new C1103nr(15);
        this.f45808y = new ArrayList();
        this.f45771K = null;
        this.f45782V = new C1770yt(0);
        this.f45794d0 = new mm6(this, (byte) 4);
        this.f45803n = h27Var;
        if (h27Var.f25345k.fwd_from == null) {
            j = h27Var.m10000y0();
            this.f45789b = j;
            this.f45791c = h27Var.m9922j1();
        } else {
            j = -h27Var.m9897d1();
            this.f45789b = j;
            this.f45791c = h27Var.f25345k.fwd_msg_id;
        }
        this.f45787a = getMessagesController().m25642P0(j);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81551ak));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02ac  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        CharSequence charSequence;
        pn1 pn1Var;
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        z8e.m33900h(w7e.f81399U6, getResourceProvider(), frameLayout);
        FrameLayout frameLayout2 = (FrameLayout) this.fragmentView;
        oz3 oz3Var = new oz3(context, null);
        this.f45795e = oz3Var;
        oz3Var.setText(x96.m31732M0(2131747736, null));
        this.f45795e.setVisibility(8);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f45784X = linearLayout;
        byte b = 1;
        linearLayout.setOrientation(1);
        x09 x09Var = new x09(context);
        this.f45783W = x09Var;
        x09Var.setAutoRepeat(true);
        this.f45783W.m31483f(R.raw.statistic_preload, xm7.f86500D1, xm7.f86500D1, null);
        this.f45783W.m31481d();
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        int i2 = w7e.f82101xj;
        z8e.m33887W(textView, i2, getResourceProvider());
        textView.setTag(Integer.valueOf(i2));
        textView.setText(x96.m31732M0(2131748416, null));
        textView.setGravity(1);
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        int i3 = w7e.f82125yj;
        z8e.m33887W(textView2, i3, getResourceProvider());
        textView2.setTag(Integer.valueOf(i3));
        textView2.setText(x96.m31732M0(2131748415, null));
        textView2.setGravity(1);
        this.f45784X.addView(this.f45783W, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 0, 0, 20));
        this.f45784X.addView(textView, zch.m34004t(-2, -2, 1, 0, 0, 0, 10));
        this.f45784X.addView(textView2, zch.m34002r(-2, -2, 1));
        this.f45784X.setAlpha(0.0f);
        frameLayout2.addView(this.f45784X, zch.m33988d(xm7.f86586P3, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        o59 o59Var = new o59(context, getResourceProvider());
        this.f45797f = o59Var;
        o59Var.m18302z1();
        o59 o59Var2 = this.f45797f;
        l36 l36Var = new l36(1, false);
        this.f45800h = l36Var;
        o59Var2.setLayoutManager(l36Var);
        ((bja) this.f45797f.getItemAnimator()).f5481m = false;
        o59 o59Var3 = this.f45797f;
        l47 l47Var = new l47(this, context);
        this.f45793d = l47Var;
        o59Var3.setAdapter(l47Var);
        this.f45797f.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        this.actionBar.setAdaptiveBackground(this.f45797f);
        this.f45797f.setOnItemClickListener(new be4(this, (byte) 15));
        this.f45797f.setOnItemLongClickListener(new rh6(this, (byte) 12));
        this.f45797f.setOnScrollListener(new b47(this, b));
        this.f45795e.m22264c();
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f45796e0 = frameLayout3;
        frameLayout3.addView(this.f45797f, zch.m33987c(-1.0f, -1));
        this.f45796e0.addView(this.f45795e, zch.m33987c(-1.0f, -1));
        this.f45796e0.setVisibility(8);
        frameLayout2.addView(this.f45796e0, zch.m33987c(-1.0f, -1));
        AbstractC0361gm.m8914i3(this.f45794d0, 300L);
        m17385u0();
        this.f45797f.setEmptyView(this.f45795e);
        this.f45798f0 = new pn1(this, context);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f45788a0 = imageReceiver;
        imageReceiver.m18926n0(this.f45798f0);
        this.f45788a0.m18928o0(AbstractC0361gm.m8796M(9.0f));
        this.f45792c0 = false;
        h27 h27Var = this.f45803n;
        int i4 = 50;
        if (h27Var.m9812J4()) {
            i = i3;
        } else {
            if (!h27Var.m9777B5() && (h27.m9705e4(h27Var.f25345k) || h27Var.m9877Y3() || h27.m9686Y4(h27Var.f25345k))) {
                String str = h27Var.m9941m5() ? h27Var.f25345k.media.webpage.type : null;
                if (!"app".equals(str) && !"profile".equals(str) && !"article".equals(str) && (str == null || !str.startsWith("telegram_"))) {
                    TLRPC.PhotoSize m24569y = q94.m24569y(h27Var.f25371p0, 50, false, null, false);
                    TLRPC.PhotoSize m24569y2 = q94.m24569y(h27Var.f25371p0, AbstractC0361gm.m8874b1(false), false, null, false);
                    if (m24569y == m24569y2) {
                        m24569y2 = null;
                    }
                    if (m24569y != null) {
                        this.f45792c0 = true;
                        this.f45790b0 = h27.m9686Y4(h27Var.f25345k);
                        String m24565t = q94.m24565t(null, m24569y2);
                        if (h27Var.f25416z0 || mn3.m16923q(this.currentAccount).m16929d(h27Var) || q94.m24547I(this.currentAccount).m24575V(m24565t)) {
                            int i5 = (h27Var.f25203D != 1 || m24569y2 == null) ? 0 : m24569y2.size;
                            ImageReceiver imageReceiver2 = this.f45788a0;
                            fm5 m7237f = fm5.m7237f(m24569y2, h27Var.f25361n0);
                            fm5 m7237f2 = fm5.m7237f(m24569y, h27Var.f25361n0);
                            i = i3;
                            imageReceiver2.m18897X(m7237f, "50_50", m7237f2, "50_50", null, i5, null, this.f45803n, 0);
                            if (TextUtils.isEmpty(h27Var.f25415z)) {
                                charSequence = h27Var.f25415z;
                            } else {
                                boolean isEmpty = TextUtils.isEmpty(h27Var.f25345k.message);
                                CharSequence charSequence2 = h27Var.f25399v;
                                if (isEmpty) {
                                    charSequence = charSequence2;
                                } else {
                                    if (charSequence2.length() > 150) {
                                        charSequence2 = charSequence2.subSequence(0, xm7.f86689e2);
                                    }
                                    charSequence = ts3.m28181m(charSequence2, this.f45798f0.getSubtitlePaint().getFontMetricsInt(), false, null, 0);
                                }
                            }
                            if (!h27.m9686Y4(h27Var.f25345k) || h27.m9705e4(h27Var.f25345k)) {
                                pn1Var = this.f45798f0;
                                if (pn1Var.getSubtitleTextView() != null) {
                                    pn1Var.getSubtitleTextView().setVisibility(8);
                                }
                            } else {
                                this.f45798f0.setSubtitle(charSequence);
                            }
                        } else {
                            this.f45788a0.m18898Y(null, null, fm5.m7237f(m24569y, h27Var.f25361n0), "50_50", null, this.f45803n, 0);
                        }
                    }
                }
            }
            i = i3;
            if (TextUtils.isEmpty(h27Var.f25415z)) {
            }
            if (h27.m9686Y4(h27Var.f25345k)) {
            }
            pn1Var = this.f45798f0;
            if (pn1Var.getSubtitleTextView() != null) {
            }
        }
        if (this.f45792c0 || h27Var.m9812J4()) {
            this.f45798f0.setRightAvatarPadding(-AbstractC0361gm.m8796M(3.0f));
        } else {
            i4 = 56;
        }
        this.actionBar.addView(this.f45798f0, 0, zch.m33988d(-2, -1.0f, 51, !this.inPreviewMode ? i4 : 0.0f, 0.0f, 40.0f, 0.0f));
        m17383s0();
        this.f45798f0.m16143i(w7e.m30895u0(i2, getResourceProvider()), w7e.m30895u0(i, getResourceProvider()));
        View subtitleTextView = this.f45798f0.getSubtitleTextView();
        if (subtitleTextView instanceof dja) {
            ((dja) subtitleTextView).setLinkTextColor(w7e.m30895u0(i, getResourceProvider()));
        }
        z8e.m33904l(this.actionBar, 1, w7e.f80937A6, getResourceProvider());
        z8e.m33904l(this.actionBar, 3, w7e.f81994t8, getResourceProvider());
        this.actionBar.setBackButtonDrawable(new pb0(false));
        this.actionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 10));
        this.f45798f0.setOnClickListener(new oe6(this, (byte) 5));
        m17384t0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            if (this.f45787a == null && mjbVar.f44121id == this.f45789b) {
                m17383s0();
                this.f45787a = mjbVar;
                m17381q0();
                m17380p0();
                m17384t0();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        s20 s20Var = new s20(this, (byte) 11);
        pn1 pn1Var = this.f45798f0;
        arrayList.add(new b9e(pn1Var != null ? pn1Var.getTitleTextView() : null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82101xj));
        pn1 pn1Var2 = this.f45798f0;
        arrayList.add(new b9e(w7e.f82125yj, pn1Var2 != null ? pn1Var2.getSubtitleTextView() : null));
        arrayList.add(new b9e(this.f45797f, 0, new Class[]{xh6.class}, new String[]{"statusColor"}, (Drawable[]) null, s20Var, w7e.f81968s6));
        arrayList.add(new b9e(this.f45797f, 0, new Class[]{xh6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, s20Var, w7e.f81705h6));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80939A8));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82114y8));
        arrayList.add(new b9e(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82138z8));
        rya.m26408v0(this.f45804r, arrayList, s20Var);
        rya.m26408v0(this.f45805s, arrayList, s20Var);
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public boolean isLightStatusBar() {
        return jk2.m13436h(w7e.m30895u0(w7e.f81467X5, getResourceProvider())) > 0.699999988079071d;
    }

    /* renamed from: j0 */
    public final void m17375j0() {
        o59 o59Var;
        o59 o59Var2;
        o59 o59Var3;
        o59 o59Var4;
        o59 o59Var5 = this.f45797f;
        if (o59Var5 != null) {
            int childCount = o59Var5.getChildCount();
            int i = 0;
            int i2 = 0;
            while (true) {
                o59Var = this.f45797f;
                if (i2 >= childCount) {
                    break;
                }
                m17382r0(o59Var.getChildAt(i2));
                i2++;
            }
            int hiddenChildCount = o59Var.getHiddenChildCount();
            int i3 = 0;
            while (true) {
                o59Var2 = this.f45797f;
                if (i3 >= hiddenChildCount) {
                    break;
                }
                m17382r0(o59Var2.m1305Z(i3));
                i3++;
            }
            int cachedChildCount = o59Var2.getCachedChildCount();
            int i4 = 0;
            while (true) {
                o59Var3 = this.f45797f;
                if (i4 >= cachedChildCount) {
                    break;
                }
                m17382r0(o59Var3.m1302S(i4));
                i4++;
            }
            int attachedScrapChildCount = o59Var3.getAttachedScrapChildCount();
            while (true) {
                o59Var4 = this.f45797f;
                if (i >= attachedScrapChildCount) {
                    break;
                }
                m17382r0(o59Var4.m1301R(i));
                i++;
            }
            o59Var4.getRecycledViewPool().m7764a();
        }
        vd0 vd0Var = this.f45799g0;
        if (vd0Var != null) {
            vd0Var.f78496b = true;
        }
        pn1 pn1Var = this.f45798f0;
        View subtitleTextView = pn1Var == null ? null : pn1Var.getSubtitleTextView();
        if (subtitleTextView instanceof dja) {
            ((dja) subtitleTextView).setLinkTextColor(w7e.m30895u0(w7e.f82125yj, getResourceProvider()));
        }
    }

    /* renamed from: k0 */
    public final boolean m17376k0(h27 h27Var) {
        if (!h27Var.m9812J4() || !(h27Var.f25350l instanceof TL_stories.TL_storyItemDeleted)) {
            return false;
        }
        pp2.m23215u(null, 2131743989, q01.m24279b0(this), R.raw.story_bomb1, 36);
        return true;
    }

    /* renamed from: m0 */
    public final /* synthetic */ void m17377m0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            b6d b6dVar = (b6d) tLObject;
            this.f45771K = b6dVar.next_offset;
            int i = b6dVar.count;
            if (i != 0) {
                this.f45785Y = i;
            } else if (this.f45785Y == 0) {
                this.f45785Y = b6dVar.forwards.size();
            }
            this.f45786Z = this.f45771K == null;
            getMessagesController().m25764j4(b6dVar.chats, false);
            getMessagesController().m25805q4(b6dVar.users, false);
            ArrayList<q9c> arrayList = b6dVar.forwards;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                q9c q9cVar = arrayList.get(i2);
                i2++;
                q9c q9cVar2 = q9cVar;
                boolean z = q9cVar2 instanceof s9c;
                ArrayList arrayList2 = this.f45808y;
                if (z) {
                    s9c s9cVar = (s9c) q9cVar2;
                    s9cVar.story.dialogId = uc3.m28846n(s9cVar.peer);
                    TL_stories.StoryItem storyItem = s9cVar.story;
                    storyItem.messageId = storyItem.f52163id;
                    h27 h27Var = new h27(this.currentAccount, storyItem);
                    h27Var.m9970s0(false);
                    arrayList2.add(h27Var);
                } else if (q9cVar2 instanceof r9c) {
                    arrayList2.add(new h27(this.currentAccount, ((r9c) q9cVar2).message, false, true));
                }
            }
            oz3 oz3Var = this.f45795e;
            if (oz3Var != null) {
                oz3Var.m22264c();
            }
        }
        this.f45770J = true;
        this.f45769I = false;
        m17385u0();
    }

    /* renamed from: n0 */
    public final /* synthetic */ void m17378n0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            b6d b6dVar = (b6d) tLObject;
            this.f45771K = b6dVar.next_offset;
            int i = b6dVar.count;
            if (i != 0) {
                this.f45785Y = i;
            } else if (this.f45785Y == 0) {
                this.f45785Y = b6dVar.forwards.size();
            }
            this.f45786Z = this.f45771K == null;
            getMessagesController().m25764j4(b6dVar.chats, false);
            getMessagesController().m25805q4(b6dVar.users, false);
            ArrayList<q9c> arrayList = b6dVar.forwards;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                q9c q9cVar = arrayList.get(i2);
                i2++;
                q9c q9cVar2 = q9cVar;
                boolean z = q9cVar2 instanceof s9c;
                ArrayList arrayList2 = this.f45808y;
                if (z) {
                    s9c s9cVar = (s9c) q9cVar2;
                    s9cVar.story.dialogId = uc3.m28846n(s9cVar.peer);
                    TL_stories.StoryItem storyItem = s9cVar.story;
                    storyItem.messageId = storyItem.f52163id;
                    h27 h27Var = new h27(this.currentAccount, storyItem);
                    h27Var.m9970s0(false);
                    arrayList2.add(h27Var);
                } else if (q9cVar2 instanceof r9c) {
                    arrayList2.add(new h27(this.currentAccount, ((r9c) q9cVar2).message, false, true));
                }
            }
            oz3 oz3Var = this.f45795e;
            if (oz3Var != null) {
                oz3Var.m22264c();
            }
        }
        this.f45770J = true;
        this.f45769I = false;
        m17385u0();
    }

    /* renamed from: o0 */
    public final void m17379o0(TLObject tLObject, TLRPC.TL_error tL_error) {
        zfc zfcVar;
        zfc zfcVar2;
        this.f45768H = true;
        if (tL_error != null) {
            m17385u0();
            return;
        }
        if (tLObject instanceof c6d) {
            c6d c6dVar = (c6d) tLObject;
            zfcVar = c6dVar.views_graph;
            zfcVar2 = c6dVar.reactions_by_emotion_graph;
        } else {
            z5d z5dVar = (z5d) tLObject;
            zfcVar = z5dVar.views_graph;
            zfcVar2 = z5dVar.reactions_by_emotion_graph;
        }
        this.f45804r = rya.m26407o0(zfcVar, x96.m31732M0(2131742909, null), 1, false);
        this.f45805s = rya.m26407o0(zfcVar2, x96.m31732M0(2131745949, null), 2, false);
        eya eyaVar = this.f45804r;
        if (eyaVar == null || eyaVar.f16639d.f82874a.length > 5) {
            m17385u0();
            return;
        }
        this.f45768H = false;
        oyd oydVar = new oyd();
        eya eyaVar2 = this.f45804r;
        oydVar.token = eyaVar2.f16642g;
        long[] jArr = eyaVar2.f16639d.f82874a;
        oydVar.f57521x = jArr[jArr.length - 1];
        oydVar.flags |= 1;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(oydVar, new t65(this, this.f45804r.f16642g + "_" + oydVar.f57521x, oydVar, (byte) 14), null, null, 0, this.f45787a.stats_dc, 1, true), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        if (this.f45787a != null) {
            m17381q0();
            m17380p0();
        } else {
            ra7.m25539w1(this.currentAccount).m25763j3(this.classGuid, this.f45789b, true);
        }
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86617U);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86617U);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        l47 l47Var = this.f45793d;
        if (l47Var != null) {
            l47Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            pn1 pn1Var = this.f45798f0;
            if (pn1Var != null) {
                pn1Var.m16143i(w7e.m30895u0(w7e.f82101xj, getResourceProvider()), w7e.m30895u0(w7e.f82125yj, getResourceProvider()));
            }
            m17375j0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public final void m17380p0() {
        if (this.f45769I) {
            return;
        }
        byte b = 1;
        this.f45769I = true;
        l47 l47Var = this.f45793d;
        if (l47Var != null) {
            l47Var.mo801f();
        }
        h27 h27Var = this.f45803n;
        if (h27Var.m9812J4()) {
            myd mydVar = new myd();
            mydVar.limit = 100;
            mydVar.f45365id = h27Var.f25350l.f52163id;
            mydVar.peer = getMessagesController().m25785n1(-this.f45789b);
            String str = this.f45771K;
            mydVar.offset = str != null ? str : "";
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(mydVar, new i47(this, b), null, null, 0, this.f45787a.stats_dc, 1, true), this.classGuid);
            return;
        }
        jyd jydVar = new jyd();
        jydVar.limit = 100;
        z3c z3cVar = h27Var.f25345k.fwd_from;
        if (z3cVar != null) {
            jydVar.msg_id = z3cVar.saved_from_msg_id;
            jydVar.channel = getMessagesController().m25761j1(-h27Var.m9897d1());
        } else {
            jydVar.msg_id = h27Var.m9922j1();
            jydVar.channel = getMessagesController().m25761j1(-h27.m9631E0(h27Var.f25345k));
        }
        String str2 = this.f45771K;
        jydVar.offset = str2 != null ? str2 : "";
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(jydVar, new i47(this, (byte) 2), null, null, 0, this.f45787a.stats_dc, 1, true), this.classGuid);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q0 */
    public final void m17381q0() {
        kyd kydVar;
        h27 h27Var = this.f45803n;
        if (h27Var.m9812J4()) {
            nyd nydVar = new nyd();
            nydVar.f48837id = h27Var.f25350l.f52163id;
            nydVar.peer = getMessagesController().m25785n1(-this.f45789b);
            kydVar = nydVar;
        } else {
            kyd kydVar2 = new kyd();
            z3c z3cVar = h27Var.f25345k.fwd_from;
            if (z3cVar != null) {
                kydVar2.msg_id = z3cVar.saved_from_msg_id;
                kydVar2.channel = getMessagesController().m25761j1(-h27Var.m9897d1());
                kydVar = kydVar2;
            } else {
                kydVar2.msg_id = h27Var.m9922j1();
                kydVar2.channel = getMessagesController().m25761j1(-h27.m9631E0(h27Var.f25345k));
                kydVar = kydVar2;
            }
        }
        getConnectionsManager().sendRequest(kydVar, new i47(this, (byte) 0), null, null, 0, this.f45787a.stats_dc, 1, true);
    }

    /* renamed from: r0 */
    public final void m17382r0(View view) {
        if (view instanceof xh6) {
            xh6 xh6Var = (xh6) view;
            int m30895u0 = w7e.m30895u0(w7e.f81968s6, getResourceProvider());
            int m30895u02 = w7e.m30895u0(w7e.f81705h6, getResourceProvider());
            xh6Var.f86054S = true;
            xh6Var.f86047L = m30895u0;
            xh6Var.f86048M = m30895u02;
            xh6Var.m31991d(0);
        } else if (view instanceof cya) {
            ((cya) view).m4233d();
            z8e.m33900h(w7e.f81467X5, getResourceProvider(), view);
        } else {
            boolean z = view instanceof y9a;
            if (z && (view.getBackground() instanceof nk2) && (((nk2) view.getBackground()).f47264a instanceof ColorDrawable)) {
                ((ColorDrawable) ((nk2) view.getBackground()).f47264a).setColor(w7e.m30895u0(w7e.f81399U6, getResourceProvider()));
                view.invalidate();
            } else if (z) {
                nk2 nk2Var = new nk2(new ColorDrawable(w7e.m30895u0(w7e.f81399U6, getResourceProvider())), w7e.m30831Y0(AbstractApplicationC1159a.f52044b, R.drawable.greydivider, w7e.f81422V6), 0, 0);
                nk2Var.f47275x = true;
                view.setBackground(nk2Var);
            } else if (view instanceof yh1) {
                ((yh1) view).m32947a();
            } else if (view instanceof m47) {
                int i = m47.f42433d;
                ((m47) view).m16108a();
                z8e.m33900h(w7e.f81467X5, getResourceProvider(), view);
            }
        }
        if (view instanceof gz3) {
            z8e.m33900h(w7e.f81467X5, getResourceProvider(), view);
        }
    }

    /* renamed from: s0 */
    public final void m17383s0() {
        h27 h27Var = this.f45803n;
        boolean m9812J4 = h27Var.m9812J4();
        pn1 pn1Var = this.f45798f0;
        if (!m9812J4) {
            pn1Var.setTitle(x96.m31732M0(2131746661, null));
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f45789b));
            if (m25636O0 == null || this.f45792c0) {
                return;
            }
            this.f45798f0.setChatAvatar(m25636O0);
            return;
        }
        pn1Var.setTitle(x96.m31732M0(2131743841, null));
        pn1 pn1Var2 = this.f45798f0;
        if (pn1Var2.getSubtitleTextView() != null) {
            pn1Var2.getSubtitleTextView().setVisibility(8);
        }
        pn1 pn1Var3 = this.f45798f0;
        pn1Var3.f42518b = true;
        pn1Var3.setStoriesForceState(1);
        ArrayList arrayList = h27Var.f25371p0;
        if (arrayList != null) {
            this.f45798f0.getAvatarImageView().m16314i(fm5.m7237f(q94.m24569y(arrayList, AbstractC0361gm.m8874b1(false), false, null, false), h27Var.f25361n0), "50_50", fm5.m7237f(q94.m24569y(h27Var.f25371p0, 50, false, null, false), h27Var.f25361n0), "b1", 0, this.f45803n);
            this.f45798f0.setClipChildren(false);
            this.f45798f0.getAvatarImageView().setScaleX(0.96f);
            this.f45798f0.getAvatarImageView().setScaleY(0.96f);
        }
    }

    /* renamed from: t0 */
    public final void m17384t0() {
        mjb mjbVar;
        if (this.f45801h0 && (mjbVar = this.f45787a) != null && mjbVar.can_view_stats) {
            C1411p6 m19768y = this.actionBar.m19768y();
            ArrayList arrayList = m19768y.f58146e;
            if (arrayList != null) {
                arrayList.clear();
            }
            m19768y.removeAllViews();
            m19768y.m22438a(0, R.drawable.ic_ab_other).m22507e(1, R.drawable.msg_stats, x96.m31732M0(2131742938, null));
        }
    }

    /* renamed from: u0 */
    public final void m17385u0() {
        C1770yt c1770yt = this.f45782V;
        c1770yt.clear();
        this.f45772L = -1;
        this.f45773M = -1;
        this.f45774N = -1;
        this.f45775O = -1;
        this.f45776P = -1;
        this.f45777Q = -1;
        this.f45779S = -1;
        this.f45778R = -1;
        this.f45781U = 0;
        if (this.f45770J && this.f45768H) {
            AbstractC0361gm.m8955r(this.f45794d0);
            if (this.f45796e0.getVisibility() == 8) {
                this.f45784X.animate().alpha(0.0f).setListener(new sb4((Object) this, (byte) 29));
                this.f45796e0.setVisibility(0);
                this.f45796e0.setAlpha(0.0f);
                this.f45796e0.animate().alpha(1.0f).start();
            }
            int i = this.f45781U;
            this.f45779S = i;
            this.f45778R = i + 1;
            this.f45781U = i + 3;
            c1770yt.add(Integer.valueOf(i + 2));
            if (this.f45804r != null) {
                int i2 = this.f45781U;
                this.f45776P = i2;
                this.f45781U = i2 + 2;
                c1770yt.add(Integer.valueOf(i2 + 1));
            }
            if (this.f45805s != null) {
                int i3 = this.f45781U;
                this.f45777Q = i3;
                this.f45781U = i3 + 2;
                c1770yt.add(Integer.valueOf(i3 + 1));
            }
            ArrayList arrayList = this.f45808y;
            if (!arrayList.isEmpty()) {
                int i4 = this.f45781U;
                int i5 = i4 + 1;
                this.f45781U = i5;
                this.f45772L = i4;
                this.f45773M = i5;
                int size = arrayList.size() + i5;
                this.f45774N = size;
                this.f45780T = size;
                this.f45781U = size + 2;
                c1770yt.add(Integer.valueOf(size + 1));
                if (!this.f45786Z) {
                    int i6 = this.f45781U;
                    this.f45781U = i6 + 1;
                    this.f45775O = i6;
                }
            }
        }
        l47 l47Var = this.f45793d;
        if (l47Var != null) {
            l47Var.mo801f();
        }
    }

    public n47(long j, h27 h27Var, boolean z) {
        super(null);
        this.f45806w = new C1103nr(15);
        this.f45808y = new ArrayList();
        this.f45771K = null;
        this.f45782V = new C1770yt(0);
        this.f45794d0 = new mm6(this, (byte) 4);
        this.f45803n = h27Var;
        this.f45791c = 0;
        this.f45789b = j;
        this.f45787a = getMessagesController().m25642P0(j);
        this.f45801h0 = z;
    }
}
