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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class f37 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public boolean f17214E;

    /* renamed from: F */
    public boolean f17215F;

    /* renamed from: G */
    public boolean f17216G;

    /* renamed from: H */
    public String f17217H;

    /* renamed from: I */
    public int f17218I;

    /* renamed from: J */
    public int f17219J;

    /* renamed from: K */
    public int f17220K;

    /* renamed from: L */
    public int f17221L;

    /* renamed from: M */
    public int f17222M;

    /* renamed from: N */
    public int f17223N;

    /* renamed from: O */
    public int f17224O;

    /* renamed from: P */
    public int f17225P;

    /* renamed from: Q */
    public int f17226Q;

    /* renamed from: R */
    public int f17227R;

    /* renamed from: S */
    public final C0294et f17228S;

    /* renamed from: T */
    public kz8 f17229T;

    /* renamed from: U */
    public LinearLayout f17230U;

    /* renamed from: V */
    public int f17231V;

    /* renamed from: W */
    public boolean f17232W;

    /* renamed from: X */
    public ImageReceiver f17233X;

    /* renamed from: Y */
    public boolean f17234Y;

    /* renamed from: Z */
    public boolean f17235Z;

    /* renamed from: a */
    public TLRPC.ChatFull f17236a;

    /* renamed from: a0 */
    public final c17 f17237a0;

    /* renamed from: b */
    public final long f17238b;

    /* renamed from: b0 */
    public FrameLayout f17239b0;

    /* renamed from: c */
    public final int f17240c;

    /* renamed from: c0 */
    public b37 f17241c0;

    /* renamed from: d */
    public d37 f17242d;

    /* renamed from: d0 */
    public ad0 f17243d0;

    /* renamed from: e */
    public ky3 f17244e;

    /* renamed from: e0 */
    public final boolean f17245e0;

    /* renamed from: f */
    public h49 f17246f;

    /* renamed from: f0 */
    public aya f17247f0;

    /* renamed from: h */
    public c16 f17248h;

    /* renamed from: n */
    public final w07 f17249n;

    /* renamed from: r */
    public pxa f17250r;

    /* renamed from: s */
    public pxa f17251s;

    /* renamed from: w */
    public final C1586tq f17252w;

    /* renamed from: x */
    public cya f17253x;

    /* renamed from: y */
    public final ArrayList f17254y;

    public f37(w07 w07Var) {
        super(null);
        long j;
        this.f17252w = new C1586tq(15);
        this.f17254y = new ArrayList();
        this.f17217H = null;
        this.f17228S = new C0294et(0);
        this.f17237a0 = new c17(this, (byte) 1);
        this.f17249n = w07Var;
        if (w07Var.f78764k.fwd_from == null) {
            j = w07Var.m29132x0();
            this.f17238b = j;
            this.f17240c = w07Var.m29052f1();
        } else {
            j = -w07Var.m29031a1();
            this.f17238b = j;
            this.f17240c = w07Var.f78764k.fwd_msg_id;
        }
        this.f17236a = getMessagesController().m5218N0(j);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23827gk));
    }

    /* renamed from: c0 */
    public final void m7171c0() {
        h49 h49Var;
        h49 h49Var2;
        h49 h49Var3;
        h49 h49Var4;
        h49 h49Var5 = this.f17246f;
        if (h49Var5 != null) {
            int childCount = h49Var5.getChildCount();
            int i = 0;
            int i2 = 0;
            while (true) {
                h49Var = this.f17246f;
                if (i2 >= childCount) {
                    break;
                }
                m7178j0(h49Var.getChildAt(i2));
                i2++;
            }
            int hiddenChildCount = h49Var.getHiddenChildCount();
            int i3 = 0;
            while (true) {
                h49Var2 = this.f17246f;
                if (i3 >= hiddenChildCount) {
                    break;
                }
                m7178j0(h49Var2.m1564X(i3));
                i3++;
            }
            int cachedChildCount = h49Var2.getCachedChildCount();
            int i4 = 0;
            while (true) {
                h49Var3 = this.f17246f;
                if (i4 >= cachedChildCount) {
                    break;
                }
                m7178j0(h49Var3.m1561Q(i4));
                i4++;
            }
            int attachedScrapChildCount = h49Var3.getAttachedScrapChildCount();
            while (true) {
                h49Var4 = this.f17246f;
                if (i >= attachedScrapChildCount) {
                    break;
                }
                m7178j0(h49Var4.m1560P(i));
                i++;
            }
            h49Var4.getRecycledViewPool().m2268a();
        }
        ad0 ad0Var = this.f17243d0;
        if (ad0Var != null) {
            ad0Var.f1460b = true;
        }
        b37 b37Var = this.f17241c0;
        View subtitleTextView = b37Var == null ? null : b37Var.getSubtitleTextView();
        if (subtitleTextView instanceof oia) {
            ((oia) subtitleTextView).setLinkTextColor(gkb.m9653w0(gkb.f23172Ej, getResourceProvider()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02ac  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        CharSequence charSequence;
        b37 b37Var;
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        elb.m6707h(gkb.f23670a7, getResourceProvider(), frameLayout);
        FrameLayout frameLayout2 = (FrameLayout) this.fragmentView;
        ky3 ky3Var = new ky3(context, null);
        this.f17244e = ky3Var;
        ky3Var.setText(s76.m24195M0(2131747846, null));
        byte b = 8;
        this.f17244e.setVisibility(8);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f17230U = linearLayout;
        linearLayout.setOrientation(1);
        kz8 kz8Var = new kz8(context);
        this.f17229T = kz8Var;
        kz8Var.setAutoRepeat(true);
        this.f17229T.m14531f(R.raw.statistic_preload, zk7.f90520D1, zk7.f90520D1, null);
        this.f17229T.m14529d();
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        int i2 = gkb.f23148Dj;
        elb.m6694W(textView, i2, getResourceProvider());
        textView.setTag(Integer.valueOf(i2));
        textView.setText(s76.m24195M0(2131748521, null));
        textView.setGravity(1);
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        int i3 = gkb.f23172Ej;
        elb.m6694W(textView2, i3, getResourceProvider());
        textView2.setTag(Integer.valueOf(i3));
        textView2.setText(s76.m24195M0(2131748520, null));
        textView2.setGravity(1);
        this.f17230U.addView(this.f17229T, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 0, 0, 20));
        this.f17230U.addView(textView, ame.m1253t(-2, -2, 1, 0, 0, 0, 10));
        this.f17230U.addView(textView2, ame.m1251r(-2, -2, 1));
        this.f17230U.setAlpha(0.0f);
        frameLayout2.addView(this.f17230U, ame.m1237d(zk7.f90599O3, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        h49 h49Var = new h49(context, getResourceProvider());
        this.f17246f = h49Var;
        h49Var.m10133y1();
        h49 h49Var2 = this.f17246f;
        c16 c16Var = new c16(1, false);
        this.f17248h = c16Var;
        h49Var2.setLayoutManager(c16Var);
        ((mia) this.f17246f.getItemAnimator()).f42473m = false;
        h49 h49Var3 = this.f17246f;
        d37 d37Var = new d37(this, context);
        this.f17242d = d37Var;
        h49Var3.setAdapter(d37Var);
        this.f17246f.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        this.actionBar.setAdaptiveBackground(this.f17246f);
        this.f17246f.setOnItemClickListener(new bd4(this, (byte) 13));
        this.f17246f.setOnItemLongClickListener(new pt6(this, b));
        this.f17246f.setOnScrollListener(new yl2(this, (byte) 28));
        this.f17244e.m14507c();
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f17239b0 = frameLayout3;
        frameLayout3.addView(this.f17246f, ame.m1236c(-1.0f, -1));
        this.f17239b0.addView(this.f17244e, ame.m1236c(-1.0f, -1));
        this.f17239b0.setVisibility(8);
        frameLayout2.addView(this.f17239b0, ame.m1236c(-1.0f, -1));
        AbstractC1097nl.m16744f3(this.f17237a0, 300L);
        m7181m0();
        this.f17246f.setEmptyView(this.f17244e);
        this.f17241c0 = new b37(this, context);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f17233X = imageReceiver;
        imageReceiver.m17995p0(this.f17241c0);
        this.f17233X.m17997q0(AbstractC1097nl.m16645M(9.0f));
        this.f17235Z = false;
        w07 w07Var = this.f17249n;
        int i4 = 50;
        if (w07Var.m29136x4()) {
            i = i3;
        } else {
            if (!w07Var.m29088n5() && (w07.m28826S3(w07Var.f78764k) || w07Var.m28970M3() || w07.m28811L4(w07Var.f78764k))) {
                String str = w07Var.m29029Z4() ? w07Var.f78764k.media.webpage.type : null;
                if (!"app".equals(str) && !"profile".equals(str) && !"article".equals(str) && (str == null || !str.startsWith("telegram_"))) {
                    TLRPC.PhotoSize m2469x = b84.m2469x(w07Var.f78787p0, 50, false, null, false);
                    TLRPC.PhotoSize m2469x2 = b84.m2469x(w07Var.f78787p0, AbstractC1097nl.m16711Z0(false), false, null, false);
                    if (m2469x == m2469x2) {
                        m2469x2 = null;
                    }
                    if (m2469x != null) {
                        this.f17235Z = true;
                        this.f17234Y = w07.m28811L4(w07Var.f78764k);
                        String m2465s = b84.m2465s(null, m2469x2);
                        if (w07Var.f78827z0 || yl3.m31723q(this.currentAccount).m31729d(w07Var) || b84.m2447H(this.currentAccount).m2474U(m2465s)) {
                            int i5 = (w07Var.f78622D != 1 || m2469x2 == null) ? 0 : m2469x2.size;
                            ImageReceiver imageReceiver2 = this.f17233X;
                            vj5 m27611f = vj5.m27611f(m2469x2, w07Var.f78779n0);
                            vj5 m27611f2 = vj5.m27611f(m2469x, w07Var.f78779n0);
                            i = i3;
                            imageReceiver2.m17964Z(m27611f, "50_50", m27611f2, "50_50", null, i5, null, this.f17249n, 0);
                            if (TextUtils.isEmpty(w07Var.f78826z)) {
                                charSequence = w07Var.f78826z;
                            } else {
                                boolean isEmpty = TextUtils.isEmpty(w07Var.f78764k.message);
                                CharSequence charSequence2 = w07Var.f78810v;
                                if (isEmpty) {
                                    charSequence = charSequence2;
                                } else {
                                    if (charSequence2.length() > 150) {
                                        charSequence2 = charSequence2.subSequence(0, zk7.f90707e2);
                                    }
                                    charSequence = xq3.m30930m(charSequence2, this.f17241c0.getSubtitlePaint().getFontMetricsInt(), false, null, 0);
                                }
                            }
                            if (!w07.m28811L4(w07Var.f78764k) || w07.m28826S3(w07Var.f78764k)) {
                                b37Var = this.f17241c0;
                                if (b37Var.getSubtitleTextView() != null) {
                                    b37Var.getSubtitleTextView().setVisibility(8);
                                }
                            } else {
                                this.f17241c0.setSubtitle(charSequence);
                            }
                        } else {
                            this.f17233X.m17966a0(null, null, vj5.m27611f(m2469x, w07Var.f78779n0), "50_50", null, this.f17249n, 0);
                        }
                    }
                }
            }
            i = i3;
            if (TextUtils.isEmpty(w07Var.f78826z)) {
            }
            if (w07.m28811L4(w07Var.f78764k)) {
            }
            b37Var = this.f17241c0;
            if (b37Var.getSubtitleTextView() != null) {
            }
        }
        if (this.f17235Z || w07Var.m29136x4()) {
            this.f17241c0.setRightAvatarPadding(-AbstractC1097nl.m16645M(3.0f));
        } else {
            i4 = 56;
        }
        this.actionBar.addView(this.f17241c0, 0, ame.m1237d(-2, -1.0f, 51, !this.inPreviewMode ? i4 : 0.0f, 0.0f, 40.0f, 0.0f));
        m7179k0();
        this.f17241c0.m16125i(gkb.m9653w0(i2, getResourceProvider()), gkb.m9653w0(i, getResourceProvider()));
        View subtitleTextView = this.f17241c0.getSubtitleTextView();
        if (subtitleTextView instanceof oia) {
            ((oia) subtitleTextView).setLinkTextColor(gkb.m9653w0(i, getResourceProvider()));
        }
        elb.m6711l(this.actionBar, 1, gkb.f23207G6, getResourceProvider());
        elb.m6711l(this.actionBar, 3, gkb.f24270z8, getResourceProvider());
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 10));
        this.f17241c0.setOnClickListener(new y65(this, (byte) 29));
        m7180l0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final boolean m7172d0(w07 w07Var) {
        if (!w07Var.m29136x4() || !(w07Var.f78769l instanceof TL_stories.TL_storyItemDeleted)) {
            return false;
        }
        op2.m17888u(null, 2131744135, a01.m10b0(this), R.raw.story_bomb1, 36);
        return true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (this.f17236a == null && chatFull.f50261id == this.f17238b) {
                m7179k0();
                this.f17236a = chatFull;
                m7177i0();
                m7176h0();
                m7180l0();
            }
        }
    }

    /* renamed from: e0 */
    public final /* synthetic */ void m7173e0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_stats.TL_publicForwards tL_publicForwards = (TL_stats.TL_publicForwards) tLObject;
            if ((tL_publicForwards.flags & 1) != 0) {
                this.f17217H = tL_publicForwards.next_offset;
            } else {
                this.f17217H = null;
            }
            int i = tL_publicForwards.count;
            if (i != 0) {
                this.f17231V = i;
            } else if (this.f17231V == 0) {
                this.f17231V = tL_publicForwards.forwards.size();
            }
            this.f17232W = this.f17217H == null;
            getMessagesController().m5310d4(tL_publicForwards.chats, false);
            getMessagesController().m5352k4(tL_publicForwards.users, false);
            ArrayList<TL_stats.PublicForward> arrayList = tL_publicForwards.forwards;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                TL_stats.PublicForward publicForward = arrayList.get(i2);
                i2++;
                TL_stats.PublicForward publicForward2 = publicForward;
                boolean z = publicForward2 instanceof TL_stories.TL_publicForwardStory;
                ArrayList arrayList2 = this.f17254y;
                if (z) {
                    TL_stories.TL_publicForwardStory tL_publicForwardStory = (TL_stories.TL_publicForwardStory) publicForward2;
                    tL_publicForwardStory.story.dialogId = ib3.m11606n(tL_publicForwardStory.peer);
                    TL_stories.StoryItem storyItem = tL_publicForwardStory.story;
                    storyItem.messageId = storyItem.f50486id;
                    w07 w07Var = new w07(this.currentAccount, storyItem);
                    w07Var.m29106r0(false);
                    arrayList2.add(w07Var);
                } else if (publicForward2 instanceof TL_stats.TL_publicForwardMessage) {
                    arrayList2.add(new w07(this.currentAccount, ((TL_stats.TL_publicForwardMessage) publicForward2).message, false, true));
                }
            }
            ky3 ky3Var = this.f17244e;
            if (ky3Var != null) {
                ky3Var.m14507c();
            }
        }
        this.f17216G = true;
        this.f17215F = false;
        m7181m0();
    }

    /* renamed from: f0 */
    public final /* synthetic */ void m7174f0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_stats.TL_publicForwards tL_publicForwards = (TL_stats.TL_publicForwards) tLObject;
            if ((tL_publicForwards.flags & 1) != 0) {
                this.f17217H = tL_publicForwards.next_offset;
            } else {
                this.f17217H = null;
            }
            int i = tL_publicForwards.count;
            if (i != 0) {
                this.f17231V = i;
            } else if (this.f17231V == 0) {
                this.f17231V = tL_publicForwards.forwards.size();
            }
            this.f17232W = this.f17217H == null;
            getMessagesController().m5310d4(tL_publicForwards.chats, false);
            getMessagesController().m5352k4(tL_publicForwards.users, false);
            ArrayList<TL_stats.PublicForward> arrayList = tL_publicForwards.forwards;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                TL_stats.PublicForward publicForward = arrayList.get(i2);
                i2++;
                TL_stats.PublicForward publicForward2 = publicForward;
                boolean z = publicForward2 instanceof TL_stories.TL_publicForwardStory;
                ArrayList arrayList2 = this.f17254y;
                if (z) {
                    TL_stories.TL_publicForwardStory tL_publicForwardStory = (TL_stories.TL_publicForwardStory) publicForward2;
                    tL_publicForwardStory.story.dialogId = ib3.m11606n(tL_publicForwardStory.peer);
                    TL_stories.StoryItem storyItem = tL_publicForwardStory.story;
                    storyItem.messageId = storyItem.f50486id;
                    w07 w07Var = new w07(this.currentAccount, storyItem);
                    w07Var.m29106r0(false);
                    arrayList2.add(w07Var);
                } else if (publicForward2 instanceof TL_stats.TL_publicForwardMessage) {
                    arrayList2.add(new w07(this.currentAccount, ((TL_stats.TL_publicForwardMessage) publicForward2).message, false, true));
                }
            }
            ky3 ky3Var = this.f17244e;
            if (ky3Var != null) {
                ky3Var.m14507c();
            }
        }
        this.f17216G = true;
        this.f17215F = false;
        m7181m0();
    }

    /* renamed from: g0 */
    public final void m7175g0(TLObject tLObject, TLRPC.TL_error tL_error) {
        TL_stats.StatsGraph statsGraph;
        TL_stats.StatsGraph statsGraph2;
        this.f17214E = true;
        if (tL_error != null) {
            m7181m0();
            return;
        }
        if (tLObject instanceof TL_stories.TL_stats_storyStats) {
            TL_stories.TL_stats_storyStats tL_stats_storyStats = (TL_stories.TL_stats_storyStats) tLObject;
            statsGraph = tL_stats_storyStats.views_graph;
            statsGraph2 = tL_stats_storyStats.reactions_by_emotion_graph;
        } else {
            TL_stats.TL_messageStats tL_messageStats = (TL_stats.TL_messageStats) tLObject;
            statsGraph = tL_messageStats.views_graph;
            statsGraph2 = tL_messageStats.reactions_by_emotion_graph;
        }
        this.f17250r = dya.m6027g0(statsGraph, s76.m24195M0(2131743057, null), 1, false);
        this.f17251s = dya.m6027g0(statsGraph2, s76.m24195M0(2131746060, null), 2, false);
        pxa pxaVar = this.f17250r;
        if (pxaVar == null || pxaVar.f58418d.f39349a.length > 5) {
            m7181m0();
            return;
        }
        this.f17214E = false;
        TL_stats.TL_loadAsyncGraph tL_loadAsyncGraph = new TL_stats.TL_loadAsyncGraph();
        pxa pxaVar2 = this.f17250r;
        tL_loadAsyncGraph.token = pxaVar2.f58421g;
        long[] jArr = pxaVar2.f58418d.f39349a;
        tL_loadAsyncGraph.f50479x = jArr[jArr.length - 1];
        tL_loadAsyncGraph.flags |= 1;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_loadAsyncGraph, new y25(this, this.f17250r.f58421g + "_" + tL_loadAsyncGraph.f50479x, tL_loadAsyncGraph, (byte) 14), null, null, 0, this.f17236a.stats_dc, 1, true), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 11);
        b37 b37Var = this.f17241c0;
        arrayList.add(new glb(b37Var != null ? b37Var.getTitleTextView() : null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23148Dj));
        b37 b37Var2 = this.f17241c0;
        arrayList.add(new glb(gkb.f23172Ej, b37Var2 != null ? b37Var2.getSubtitleTextView() : null));
        arrayList.add(new glb(this.f17246f, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, t10Var, gkb.f24244y6));
        arrayList.add(new glb(this.f17246f, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, t10Var, gkb.f23980n6));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23209G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23161E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23185F8));
        dya.m6028n0(this.f17250r, arrayList, t10Var);
        dya.m6028n0(this.f17251s, arrayList, t10Var);
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m7176h0() {
        if (this.f17215F) {
            return;
        }
        byte b = 1;
        this.f17215F = true;
        d37 d37Var = this.f17242d;
        if (d37Var != null) {
            d37Var.mo2207f();
        }
        w07 w07Var = this.f17249n;
        if (w07Var.m29136x4()) {
            TL_stats.TL_getStoryPublicForwards tL_getStoryPublicForwards = new TL_stats.TL_getStoryPublicForwards();
            tL_getStoryPublicForwards.limit = 100;
            tL_getStoryPublicForwards.f50478id = w07Var.f78769l.f50486id;
            tL_getStoryPublicForwards.peer = getMessagesController().m5344j1(-this.f17238b);
            String str = this.f17217H;
            tL_getStoryPublicForwards.offset = str != null ? str : "";
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getStoryPublicForwards, new z27(this, b), null, null, 0, this.f17236a.stats_dc, 1, true), this.classGuid);
            return;
        }
        TL_stats.TL_getMessagePublicForwards tL_getMessagePublicForwards = new TL_stats.TL_getMessagePublicForwards();
        tL_getMessagePublicForwards.limit = 100;
        TLRPC.MessageFwdHeader messageFwdHeader = w07Var.f78764k.fwd_from;
        if (messageFwdHeader != null) {
            tL_getMessagePublicForwards.msg_id = messageFwdHeader.saved_from_msg_id;
            tL_getMessagePublicForwards.channel = getMessagesController().m5332h1(-w07Var.m29031a1());
        } else {
            tL_getMessagePublicForwards.msg_id = w07Var.m29052f1();
            tL_getMessagePublicForwards.channel = getMessagesController().m5332h1(-w07.m28783B0(w07Var.f78764k));
        }
        String str2 = this.f17217H;
        tL_getMessagePublicForwards.offset = str2 != null ? str2 : "";
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getMessagePublicForwards, new z27(this, (byte) 2), null, null, 0, this.f17236a.stats_dc, 1, true), this.classGuid);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i0 */
    public final void m7177i0() {
        TL_stats.TL_getMessageStats tL_getMessageStats;
        w07 w07Var = this.f17249n;
        if (w07Var.m29136x4()) {
            TL_stories.TL_stats_getStoryStats tL_stats_getStoryStats = new TL_stories.TL_stats_getStoryStats();
            tL_stats_getStoryStats.f50488id = w07Var.f78769l.f50486id;
            tL_stats_getStoryStats.peer = getMessagesController().m5344j1(-this.f17238b);
            tL_getMessageStats = tL_stats_getStoryStats;
        } else {
            TL_stats.TL_getMessageStats tL_getMessageStats2 = new TL_stats.TL_getMessageStats();
            TLRPC.MessageFwdHeader messageFwdHeader = w07Var.f78764k.fwd_from;
            if (messageFwdHeader != null) {
                tL_getMessageStats2.msg_id = messageFwdHeader.saved_from_msg_id;
                tL_getMessageStats2.channel = getMessagesController().m5332h1(-w07Var.m29031a1());
                tL_getMessageStats = tL_getMessageStats2;
            } else {
                tL_getMessageStats2.msg_id = w07Var.m29052f1();
                tL_getMessageStats2.channel = getMessagesController().m5332h1(-w07.m28783B0(w07Var.f78764k));
                tL_getMessageStats = tL_getMessageStats2;
            }
        }
        getConnectionsManager().sendRequest(tL_getMessageStats, new z27(this, (byte) 0), null, null, 0, this.f17236a.stats_dc, 1, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9653w0(gkb.f23741d6, getResourceProvider())) > 0.699999988079071d;
    }

    /* renamed from: j0 */
    public final void m7178j0(View view) {
        if (view instanceof lf6) {
            lf6 lf6Var = (lf6) view;
            int m9653w0 = gkb.m9653w0(gkb.f24244y6, getResourceProvider());
            int m9653w02 = gkb.m9653w0(gkb.f23980n6, getResourceProvider());
            lf6Var.f39223P = true;
            lf6Var.f39216I = m9653w0;
            lf6Var.f39217J = m9653w02;
            lf6Var.m14831d(0);
        } else if (view instanceof nxa) {
            ((nxa) view).m17106d();
            elb.m6707h(gkb.f23741d6, getResourceProvider(), view);
        } else {
            boolean z = view instanceof y8a;
            if (z && (view.getBackground() instanceof jk2) && (((jk2) view.getBackground()).f34389a instanceof ColorDrawable)) {
                ((ColorDrawable) ((jk2) view.getBackground()).f34389a).setColor(gkb.m9653w0(gkb.f23670a7, getResourceProvider()));
                view.invalidate();
            } else if (z) {
                jk2 jk2Var = new jk2(new ColorDrawable(gkb.m9653w0(gkb.f23670a7, getResourceProvider())), gkb.m9581X0(AbstractApplicationC1159a.f50188b, R.drawable.greydivider, gkb.f23694b7), 0, 0);
                jk2Var.f34400x = true;
                view.setBackground(jk2Var);
            } else if (view instanceof nh1) {
                ((nh1) view).m16482a();
            } else if (view instanceof e37) {
                int i = e37.f14345d;
                ((e37) view).m6123a();
                elb.m6707h(gkb.f23741d6, getResourceProvider(), view);
            }
        }
        if (view instanceof cy3) {
            elb.m6707h(gkb.f23741d6, getResourceProvider(), view);
        }
    }

    /* renamed from: k0 */
    public final void m7179k0() {
        w07 w07Var = this.f17249n;
        boolean m29136x4 = w07Var.m29136x4();
        b37 b37Var = this.f17241c0;
        if (!m29136x4) {
            b37Var.setTitle(s76.m24195M0(2131746772, null));
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f17238b));
            if (m5212M0 == null || this.f17235Z) {
                return;
            }
            this.f17241c0.setChatAvatar(m5212M0);
            return;
        }
        b37Var.setTitle(s76.m24195M0(2131743987, null));
        b37 b37Var2 = this.f17241c0;
        if (b37Var2.getSubtitleTextView() != null) {
            b37Var2.getSubtitleTextView().setVisibility(8);
        }
        b37 b37Var3 = this.f17241c0;
        b37Var3.f44405b = true;
        b37Var3.setStoriesForceState(1);
        ArrayList arrayList = w07Var.f78787p0;
        if (arrayList != null) {
            this.f17241c0.getAvatarImageView().m22581j(vj5.m27611f(b84.m2469x(arrayList, AbstractC1097nl.m16711Z0(false), false, null, false), w07Var.f78779n0), "50_50", vj5.m27611f(b84.m2469x(w07Var.f78787p0, 50, false, null, false), w07Var.f78779n0), "b1", 0, this.f17249n);
            this.f17241c0.setClipChildren(false);
            this.f17241c0.getAvatarImageView().setScaleX(0.96f);
            this.f17241c0.getAvatarImageView().setScaleY(0.96f);
        }
    }

    /* renamed from: l0 */
    public final void m7180l0() {
        TLRPC.ChatFull chatFull;
        if (this.f17245e0 && (chatFull = this.f17236a) != null && chatFull.can_view_stats) {
            C1453q6 m18839w = this.actionBar.m18839w();
            ArrayList arrayList = m18839w.f59040e;
            if (arrayList != null) {
                arrayList.clear();
            }
            m18839w.removeAllViews();
            m18839w.m22470a(0, R.drawable.ic_ab_other).m23353e(1, R.drawable.msg_stats, s76.m24195M0(2131743086, null));
        }
    }

    /* renamed from: m0 */
    public final void m7181m0() {
        C0294et c0294et = this.f17228S;
        c0294et.clear();
        this.f17218I = -1;
        this.f17219J = -1;
        this.f17220K = -1;
        this.f17221L = -1;
        this.f17222M = -1;
        this.f17223N = -1;
        this.f17225P = -1;
        this.f17224O = -1;
        this.f17227R = 0;
        if (this.f17216G && this.f17214E) {
            AbstractC1097nl.m16800r(this.f17237a0);
            if (this.f17239b0.getVisibility() == 8) {
                this.f17230U.animate().alpha(0.0f).setListener(new cp4((Object) this, (byte) 23));
                this.f17239b0.setVisibility(0);
                this.f17239b0.setAlpha(0.0f);
                this.f17239b0.animate().alpha(1.0f).start();
            }
            int i = this.f17227R;
            this.f17225P = i;
            this.f17224O = i + 1;
            this.f17227R = i + 3;
            c0294et.add(Integer.valueOf(i + 2));
            if (this.f17250r != null) {
                int i2 = this.f17227R;
                this.f17222M = i2;
                this.f17227R = i2 + 2;
                c0294et.add(Integer.valueOf(i2 + 1));
            }
            if (this.f17251s != null) {
                int i3 = this.f17227R;
                this.f17223N = i3;
                this.f17227R = i3 + 2;
                c0294et.add(Integer.valueOf(i3 + 1));
            }
            ArrayList arrayList = this.f17254y;
            if (!arrayList.isEmpty()) {
                int i4 = this.f17227R;
                int i5 = i4 + 1;
                this.f17227R = i5;
                this.f17218I = i4;
                this.f17219J = i5;
                int size = arrayList.size() + i5;
                this.f17220K = size;
                this.f17226Q = size;
                this.f17227R = size + 2;
                c0294et.add(Integer.valueOf(size + 1));
                if (!this.f17232W) {
                    int i6 = this.f17227R;
                    this.f17227R = i6 + 1;
                    this.f17221L = i6;
                }
            }
        }
        d37 d37Var = this.f17242d;
        if (d37Var != null) {
            d37Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        if (this.f17236a != null) {
            m7177i0();
            m7176h0();
        } else {
            d97.m5125s1(this.currentAccount).m5314e3(this.classGuid, this.f17238b, true);
        }
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90637U);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90637U);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        d37 d37Var = this.f17242d;
        if (d37Var != null) {
            d37Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            b37 b37Var = this.f17241c0;
            if (b37Var != null) {
                b37Var.m16125i(gkb.m9653w0(gkb.f23148Dj, getResourceProvider()), gkb.m9653w0(gkb.f23172Ej, getResourceProvider()));
            }
            m7171c0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public f37(long j, w07 w07Var, boolean z) {
        super(null);
        this.f17252w = new C1586tq(15);
        this.f17254y = new ArrayList();
        this.f17217H = null;
        this.f17228S = new C0294et(0);
        this.f17237a0 = new c17(this, (byte) 1);
        this.f17249n = w07Var;
        this.f17240c = 0;
        this.f17238b = j;
        this.f17236a = getMessagesController().m5218N0(j);
        this.f17245e0 = z;
    }
}
