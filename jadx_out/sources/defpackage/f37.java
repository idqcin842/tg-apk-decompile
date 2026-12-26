package defpackage;

import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class f37 extends e implements vk7 {
    public boolean E;
    public boolean F;
    public boolean G;
    public String H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public final et S;
    public kz8 T;
    public LinearLayout U;
    public int V;
    public boolean W;
    public ImageReceiver X;
    public boolean Y;
    public boolean Z;
    public TLRPC.ChatFull a;
    public final c17 a0;
    public final long b;
    public FrameLayout b0;
    public final int c;
    public b37 c0;
    public d37 d;
    public ad0 d0;
    public ky3 e;
    public final boolean e0;
    public h49 f;
    public aya f0;
    public c16 h;
    public final w07 n;
    public pxa r;
    public pxa s;
    public final tq w;
    public cya x;
    public final ArrayList y;

    public f37(w07 w07Var) {
        super(null);
        long j;
        this.w = new tq(15);
        this.y = new ArrayList();
        this.H = null;
        this.S = new et(0);
        this.a0 = new c17(this, (byte) 1);
        this.n = w07Var;
        if (w07Var.k.fwd_from == null) {
            j = w07Var.x0();
            this.b = j;
            this.c = w07Var.f1();
        } else {
            j = -w07Var.a1();
            this.b = j;
            this.c = w07Var.k.fwd_msg_id;
        }
        this.a = getMessagesController().N0(j);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.gk));
    }

    public final void c0() {
        h49 h49Var;
        h49 h49Var2;
        h49 h49Var3;
        h49 h49Var4;
        h49 h49Var5 = this.f;
        if (h49Var5 != null) {
            int childCount = h49Var5.getChildCount();
            int i = 0;
            int i2 = 0;
            while (true) {
                h49Var = this.f;
                if (i2 >= childCount) {
                    break;
                }
                j0(h49Var.getChildAt(i2));
                i2++;
            }
            int hiddenChildCount = h49Var.getHiddenChildCount();
            int i3 = 0;
            while (true) {
                h49Var2 = this.f;
                if (i3 >= hiddenChildCount) {
                    break;
                }
                j0(h49Var2.X(i3));
                i3++;
            }
            int cachedChildCount = h49Var2.getCachedChildCount();
            int i4 = 0;
            while (true) {
                h49Var3 = this.f;
                if (i4 >= cachedChildCount) {
                    break;
                }
                j0(h49Var3.Q(i4));
                i4++;
            }
            int attachedScrapChildCount = h49Var3.getAttachedScrapChildCount();
            while (true) {
                h49Var4 = this.f;
                if (i >= attachedScrapChildCount) {
                    break;
                }
                j0(h49Var4.P(i));
                i++;
            }
            h49Var4.getRecycledViewPool().a();
        }
        ad0 ad0Var = this.d0;
        if (ad0Var != null) {
            ad0Var.b = true;
        }
        b37 b37Var = this.c0;
        View subtitleTextView = b37Var == null ? null : b37Var.getSubtitleTextView();
        if (subtitleTextView instanceof oia) {
            ((oia) subtitleTextView).setLinkTextColor(gkb.w0(gkb.Ej, getResourceProvider()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02ac  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r25) {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f37.createView(android.content.Context):android.view.View");
    }

    public final boolean d0(w07 w07Var) {
        if (!w07Var.x4() || !(w07Var.l instanceof TL_stories.TL_storyItemDeleted)) {
            return false;
        }
        op2.u(null, 2131744135, a01.b0(this), R.raw.story_bomb1, 36);
        return true;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (this.a == null && chatFull.id == this.b) {
                k0();
                this.a = chatFull;
                i0();
                h0();
                l0();
            }
        }
    }

    public final /* synthetic */ void e0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_stats.TL_publicForwards tL_publicForwards = (TL_stats.TL_publicForwards) tLObject;
            if ((tL_publicForwards.flags & 1) != 0) {
                this.H = tL_publicForwards.next_offset;
            } else {
                this.H = null;
            }
            int i = tL_publicForwards.count;
            if (i != 0) {
                this.V = i;
            } else if (this.V == 0) {
                this.V = tL_publicForwards.forwards.size();
            }
            this.W = this.H == null;
            getMessagesController().d4(tL_publicForwards.chats, false);
            getMessagesController().k4(tL_publicForwards.users, false);
            ArrayList<TL_stats.PublicForward> arrayList = tL_publicForwards.forwards;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                TL_stats.PublicForward publicForward = arrayList.get(i2);
                i2++;
                TL_stats.PublicForward publicForward2 = publicForward;
                boolean z = publicForward2 instanceof TL_stories.TL_publicForwardStory;
                ArrayList arrayList2 = this.y;
                if (z) {
                    TL_stories.TL_publicForwardStory tL_publicForwardStory = (TL_stories.TL_publicForwardStory) publicForward2;
                    tL_publicForwardStory.story.dialogId = ib3.n(tL_publicForwardStory.peer);
                    TL_stories.StoryItem storyItem = tL_publicForwardStory.story;
                    storyItem.messageId = storyItem.id;
                    w07 w07Var = new w07(this.currentAccount, storyItem);
                    w07Var.r0(false);
                    arrayList2.add(w07Var);
                } else if (publicForward2 instanceof TL_stats.TL_publicForwardMessage) {
                    arrayList2.add(new w07(this.currentAccount, ((TL_stats.TL_publicForwardMessage) publicForward2).message, false, true));
                }
            }
            ky3 ky3Var = this.e;
            if (ky3Var != null) {
                ky3Var.c();
            }
        }
        this.G = true;
        this.F = false;
        m0();
    }

    public final /* synthetic */ void f0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_stats.TL_publicForwards tL_publicForwards = (TL_stats.TL_publicForwards) tLObject;
            if ((tL_publicForwards.flags & 1) != 0) {
                this.H = tL_publicForwards.next_offset;
            } else {
                this.H = null;
            }
            int i = tL_publicForwards.count;
            if (i != 0) {
                this.V = i;
            } else if (this.V == 0) {
                this.V = tL_publicForwards.forwards.size();
            }
            this.W = this.H == null;
            getMessagesController().d4(tL_publicForwards.chats, false);
            getMessagesController().k4(tL_publicForwards.users, false);
            ArrayList<TL_stats.PublicForward> arrayList = tL_publicForwards.forwards;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                TL_stats.PublicForward publicForward = arrayList.get(i2);
                i2++;
                TL_stats.PublicForward publicForward2 = publicForward;
                boolean z = publicForward2 instanceof TL_stories.TL_publicForwardStory;
                ArrayList arrayList2 = this.y;
                if (z) {
                    TL_stories.TL_publicForwardStory tL_publicForwardStory = (TL_stories.TL_publicForwardStory) publicForward2;
                    tL_publicForwardStory.story.dialogId = ib3.n(tL_publicForwardStory.peer);
                    TL_stories.StoryItem storyItem = tL_publicForwardStory.story;
                    storyItem.messageId = storyItem.id;
                    w07 w07Var = new w07(this.currentAccount, storyItem);
                    w07Var.r0(false);
                    arrayList2.add(w07Var);
                } else if (publicForward2 instanceof TL_stats.TL_publicForwardMessage) {
                    arrayList2.add(new w07(this.currentAccount, ((TL_stats.TL_publicForwardMessage) publicForward2).message, false, true));
                }
            }
            ky3 ky3Var = this.e;
            if (ky3Var != null) {
                ky3Var.c();
            }
        }
        this.G = true;
        this.F = false;
        m0();
    }

    public final void g0(TLObject tLObject, TLRPC.TL_error tL_error) {
        TL_stats.StatsGraph statsGraph;
        TL_stats.StatsGraph statsGraph2;
        this.E = true;
        if (tL_error != null) {
            m0();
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
        this.r = dya.g0(statsGraph, s76.M0(2131743057, null), 1, false);
        this.s = dya.g0(statsGraph2, s76.M0(2131746060, null), 2, false);
        pxa pxaVar = this.r;
        if (pxaVar == null || pxaVar.d.a.length > 5) {
            m0();
            return;
        }
        this.E = false;
        TL_stats.TL_loadAsyncGraph tL_loadAsyncGraph = new TL_stats.TL_loadAsyncGraph();
        pxa pxaVar2 = this.r;
        tL_loadAsyncGraph.token = pxaVar2.g;
        long[] jArr = pxaVar2.d.a;
        tL_loadAsyncGraph.x = jArr[jArr.length - 1];
        tL_loadAsyncGraph.flags |= 1;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_loadAsyncGraph, new y25(this, this.r.g + "_" + tL_loadAsyncGraph.x, tL_loadAsyncGraph, (byte) 14), null, null, 0, this.a.stats_dc, 1, true), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 11);
        b37 b37Var = this.c0;
        arrayList.add(new glb(b37Var != null ? b37Var.getTitleTextView() : null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Dj));
        b37 b37Var2 = this.c0;
        arrayList.add(new glb(gkb.Ej, b37Var2 != null ? b37Var2.getSubtitleTextView() : null));
        arrayList.add(new glb(this.f, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, t10Var, gkb.y6));
        arrayList.add(new glb(this.f, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, t10Var, gkb.n6));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.F8));
        dya.n0(this.r, arrayList, t10Var);
        dya.n0(this.s, arrayList, t10Var);
        return arrayList;
    }

    public final void h0() {
        if (this.F) {
            return;
        }
        byte b = 1;
        this.F = true;
        d37 d37Var = this.d;
        if (d37Var != null) {
            d37Var.f();
        }
        w07 w07Var = this.n;
        if (w07Var.x4()) {
            TL_stats.TL_getStoryPublicForwards tL_getStoryPublicForwards = new TL_stats.TL_getStoryPublicForwards();
            tL_getStoryPublicForwards.limit = 100;
            tL_getStoryPublicForwards.id = w07Var.l.id;
            tL_getStoryPublicForwards.peer = getMessagesController().j1(-this.b);
            String str = this.H;
            tL_getStoryPublicForwards.offset = str != null ? str : "";
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getStoryPublicForwards, new z27(this, b), null, null, 0, this.a.stats_dc, 1, true), this.classGuid);
            return;
        }
        TL_stats.TL_getMessagePublicForwards tL_getMessagePublicForwards = new TL_stats.TL_getMessagePublicForwards();
        tL_getMessagePublicForwards.limit = 100;
        TLRPC.MessageFwdHeader messageFwdHeader = w07Var.k.fwd_from;
        if (messageFwdHeader != null) {
            tL_getMessagePublicForwards.msg_id = messageFwdHeader.saved_from_msg_id;
            tL_getMessagePublicForwards.channel = getMessagesController().h1(-w07Var.a1());
        } else {
            tL_getMessagePublicForwards.msg_id = w07Var.f1();
            tL_getMessagePublicForwards.channel = getMessagesController().h1(-w07.B0(w07Var.k));
        }
        String str2 = this.H;
        tL_getMessagePublicForwards.offset = str2 != null ? str2 : "";
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getMessagePublicForwards, new z27(this, (byte) 2), null, null, 0, this.a.stats_dc, 1, true), this.classGuid);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i0() {
        TL_stats.TL_getMessageStats tL_getMessageStats;
        w07 w07Var = this.n;
        if (w07Var.x4()) {
            TL_stories.TL_stats_getStoryStats tL_stats_getStoryStats = new TL_stories.TL_stats_getStoryStats();
            tL_stats_getStoryStats.id = w07Var.l.id;
            tL_stats_getStoryStats.peer = getMessagesController().j1(-this.b);
            tL_getMessageStats = tL_stats_getStoryStats;
        } else {
            TL_stats.TL_getMessageStats tL_getMessageStats2 = new TL_stats.TL_getMessageStats();
            TLRPC.MessageFwdHeader messageFwdHeader = w07Var.k.fwd_from;
            if (messageFwdHeader != null) {
                tL_getMessageStats2.msg_id = messageFwdHeader.saved_from_msg_id;
                tL_getMessageStats2.channel = getMessagesController().h1(-w07Var.a1());
                tL_getMessageStats = tL_getMessageStats2;
            } else {
                tL_getMessageStats2.msg_id = w07Var.f1();
                tL_getMessageStats2.channel = getMessagesController().h1(-w07.B0(w07Var.k));
                tL_getMessageStats = tL_getMessageStats2;
            }
        }
        getConnectionsManager().sendRequest(tL_getMessageStats, new z27(this, (byte) 0), null, null, 0, this.a.stats_dc, 1, true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public boolean isLightStatusBar() {
        return fk2.h(gkb.w0(gkb.d6, getResourceProvider())) > 0.699999988079071d;
    }

    public final void j0(View view) {
        if (view instanceof lf6) {
            lf6 lf6Var = (lf6) view;
            int w0 = gkb.w0(gkb.y6, getResourceProvider());
            int w02 = gkb.w0(gkb.n6, getResourceProvider());
            lf6Var.P = true;
            lf6Var.I = w0;
            lf6Var.J = w02;
            lf6Var.d(0);
        } else if (view instanceof nxa) {
            ((nxa) view).d();
            elb.h(gkb.d6, getResourceProvider(), view);
        } else {
            boolean z = view instanceof y8a;
            if (z && (view.getBackground() instanceof jk2) && (((jk2) view.getBackground()).a instanceof ColorDrawable)) {
                ((ColorDrawable) ((jk2) view.getBackground()).a).setColor(gkb.w0(gkb.a7, getResourceProvider()));
                view.invalidate();
            } else if (z) {
                jk2 jk2Var = new jk2(new ColorDrawable(gkb.w0(gkb.a7, getResourceProvider())), gkb.X0(a.b, R.drawable.greydivider, gkb.b7), 0, 0);
                jk2Var.x = true;
                view.setBackground(jk2Var);
            } else if (view instanceof nh1) {
                ((nh1) view).a();
            } else if (view instanceof e37) {
                int i = e37.d;
                ((e37) view).a();
                elb.h(gkb.d6, getResourceProvider(), view);
            }
        }
        if (view instanceof cy3) {
            elb.h(gkb.d6, getResourceProvider(), view);
        }
    }

    public final void k0() {
        w07 w07Var = this.n;
        boolean x4 = w07Var.x4();
        b37 b37Var = this.c0;
        if (!x4) {
            b37Var.setTitle(s76.M0(2131746772, null));
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.b));
            if (M0 == null || this.Z) {
                return;
            }
            this.c0.setChatAvatar(M0);
            return;
        }
        b37Var.setTitle(s76.M0(2131743987, null));
        b37 b37Var2 = this.c0;
        if (b37Var2.getSubtitleTextView() != null) {
            b37Var2.getSubtitleTextView().setVisibility(8);
        }
        b37 b37Var3 = this.c0;
        b37Var3.b = true;
        b37Var3.setStoriesForceState(1);
        ArrayList arrayList = w07Var.p0;
        if (arrayList != null) {
            this.c0.getAvatarImageView().j(vj5.f(b84.x(arrayList, nl.Z0(false), false, null, false), w07Var.n0), "50_50", vj5.f(b84.x(w07Var.p0, 50, false, null, false), w07Var.n0), "b1", 0, this.n);
            this.c0.setClipChildren(false);
            this.c0.getAvatarImageView().setScaleX(0.96f);
            this.c0.getAvatarImageView().setScaleY(0.96f);
        }
    }

    public final void l0() {
        TLRPC.ChatFull chatFull;
        if (this.e0 && (chatFull = this.a) != null && chatFull.can_view_stats) {
            q6 w = this.actionBar.w();
            ArrayList arrayList = w.e;
            if (arrayList != null) {
                arrayList.clear();
            }
            w.removeAllViews();
            w.a(0, R.drawable.ic_ab_other).e(1, R.drawable.msg_stats, s76.M0(2131743086, null));
        }
    }

    public final void m0() {
        et etVar = this.S;
        etVar.clear();
        this.I = -1;
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.M = -1;
        this.N = -1;
        this.P = -1;
        this.O = -1;
        this.R = 0;
        if (this.G && this.E) {
            nl.r(this.a0);
            if (this.b0.getVisibility() == 8) {
                this.U.animate().alpha(0.0f).setListener(new cp4((Object) this, (byte) 23));
                this.b0.setVisibility(0);
                this.b0.setAlpha(0.0f);
                this.b0.animate().alpha(1.0f).start();
            }
            int i = this.R;
            this.P = i;
            this.O = i + 1;
            this.R = i + 3;
            etVar.add(Integer.valueOf(i + 2));
            if (this.r != null) {
                int i2 = this.R;
                this.M = i2;
                this.R = i2 + 2;
                etVar.add(Integer.valueOf(i2 + 1));
            }
            if (this.s != null) {
                int i3 = this.R;
                this.N = i3;
                this.R = i3 + 2;
                etVar.add(Integer.valueOf(i3 + 1));
            }
            ArrayList arrayList = this.y;
            if (!arrayList.isEmpty()) {
                int i4 = this.R;
                int i5 = i4 + 1;
                this.R = i5;
                this.I = i4;
                this.J = i5;
                int size = arrayList.size() + i5;
                this.K = size;
                this.Q = size;
                this.R = size + 2;
                etVar.add(Integer.valueOf(size + 1));
                if (!this.W) {
                    int i6 = this.R;
                    this.R = i6 + 1;
                    this.L = i6;
                }
            }
        }
        d37 d37Var = this.d;
        if (d37Var != null) {
            d37Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        if (this.a != null) {
            i0();
            h0();
        } else {
            d97.s1(this.currentAccount).e3(this.classGuid, this.b, true);
        }
        zk7.f(this.currentAccount).b(this, zk7.U);
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.U);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        nl.X2(getParentActivity(), this.classGuid);
        d37 d37Var = this.d;
        if (d37Var != null) {
            d37Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            b37 b37Var = this.c0;
            if (b37Var != null) {
                b37Var.i(gkb.w0(gkb.Dj, getResourceProvider()), gkb.w0(gkb.Ej, getResourceProvider()));
            }
            c0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public f37(long j, w07 w07Var, boolean z) {
        super(null);
        this.w = new tq(15);
        this.y = new ArrayList();
        this.H = null;
        this.S = new et(0);
        this.a0 = new c17(this, (byte) 1);
        this.n = w07Var;
        this.c = 0;
        this.b = j;
        this.a = getMessagesController().N0(j);
        this.e0 = z;
    }
}
