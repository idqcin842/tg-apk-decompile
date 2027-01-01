package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sa2 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public b19 f68865H;

    /* renamed from: I */
    public final ArrayList f68866I;

    /* renamed from: a */
    public kjb f68867a;

    /* renamed from: b */
    public mjb f68868b;

    /* renamed from: c */
    public final long f68869c;

    /* renamed from: d */
    public ArrayList f68870d;

    /* renamed from: e */
    public FrameLayout f68871e;

    /* renamed from: f */
    public o59 f68872f;

    /* renamed from: h */
    public ra2 f68873h;

    /* renamed from: n */
    public final ArrayList f68874n;

    /* renamed from: r */
    public LinearLayout f68875r;

    /* renamed from: s */
    public int f68876s;

    /* renamed from: w */
    public byte f68877w;

    /* renamed from: x */
    public b19 f68878x;

    /* renamed from: y */
    public b19 f68879y;

    public sa2(Bundle bundle) {
        super(bundle);
        this.f68870d = new ArrayList();
        this.f68874n = new ArrayList();
        this.f68876s = -1;
        this.f68866I = new ArrayList();
        this.f68869c = bundle.getLong("chat_id", 0L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(x96.m31732M0(2131745951, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 27));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f68874n.addAll(getMediaDataController().f12980n);
        ie5 ie5Var = new ie5(context);
        ie5Var.setText(x96.m31732M0(2131753713, null));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f68875r = linearLayout;
        linearLayout.setOrientation(1);
        this.f68875r.setClickable(true);
        b19 b19Var = new b19(context, null);
        this.f68878x = b19Var;
        final byte b2 = 0;
        b19Var.m1860c(x96.m31732M0(2131754244, null), false, true);
        b19 b19Var2 = new b19(context, null);
        this.f68879y = b19Var2;
        b19Var2.m1860c(x96.m31732M0(2131744752, null), false, true);
        b19 b19Var3 = new b19(context, null);
        this.f68865H = b19Var3;
        b19Var3.m1860c(x96.m31732M0(2131747744, null), false, false);
        this.f68875r.addView(ie5Var, zch.m33999o(-1, -2));
        this.f68875r.addView(this.f68878x, zch.m33999o(-1, -2));
        this.f68875r.addView(this.f68879y, zch.m33999o(-1, -2));
        this.f68875r.addView(this.f68865H, zch.m33999o(-1, -2));
        ArrayList arrayList = this.f68866I;
        arrayList.clear();
        arrayList.add(this.f68878x);
        arrayList.add(this.f68879y);
        arrayList.add(this.f68865H);
        this.f68878x.setOnClickListener(new View.OnClickListener(this) { // from class: pa2

            /* renamed from: b */
            public final /* synthetic */ sa2 f58524b;

            {
                this.f58524b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                final sa2 sa2Var = this.f58524b;
                switch (b3) {
                    case 0:
                        final byte b4 = 2;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b4;
                                sa2 sa2Var2 = sa2Var;
                                switch (b5) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                sa2 sa2Var2 = sa2Var;
                                switch (b52) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                sa2 sa2Var2 = sa2Var;
                                switch (b52) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        this.f68879y.setOnClickListener(new View.OnClickListener(this) { // from class: pa2

            /* renamed from: b */
            public final /* synthetic */ sa2 f58524b;

            {
                this.f58524b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                final sa2 sa2Var = this.f58524b;
                switch (b3) {
                    case 0:
                        final byte b4 = 2;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                sa2 sa2Var2 = sa2Var;
                                switch (b52) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                sa2 sa2Var2 = sa2Var;
                                switch (b52) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                sa2 sa2Var2 = sa2Var;
                                switch (b52) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        final byte b3 = 2;
        this.f68865H.setOnClickListener(new View.OnClickListener(this) { // from class: pa2

            /* renamed from: b */
            public final /* synthetic */ sa2 f58524b;

            {
                this.f58524b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                final sa2 sa2Var = this.f58524b;
                switch (b32) {
                    case 0:
                        final byte b4 = 2;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                sa2 sa2Var2 = sa2Var;
                                switch (b52) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                sa2 sa2Var2 = sa2Var;
                                switch (b52) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qa2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                sa2 sa2Var2 = sa2Var;
                                switch (b52) {
                                    case 0:
                                        sa2Var2.m26812h0(2, true);
                                        break;
                                    case 1:
                                        sa2Var2.m26812h0(1, true);
                                        break;
                                    default:
                                        sa2Var2.m26812h0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        b19 b19Var4 = this.f68878x;
        int i = w7e.f81467X5;
        int m30898v0 = w7e.m30898v0(null, i, false);
        int i2 = w7e.f81585c6;
        z8e.m33881Q(b19Var4, w7e.m30847e0(m30898v0, w7e.m30898v0(null, i2, false)), z8e.m33876L(i), z8e.m33876L(i2), null);
        z8e.m33881Q(this.f68879y, w7e.m30847e0(w7e.m30898v0(null, i, false), w7e.m30898v0(null, i2, false)), z8e.m33876L(i), z8e.m33876L(i2), null);
        z8e.m33881Q(this.f68865H, w7e.m30847e0(w7e.m30898v0(null, i, false), w7e.m30898v0(null, i2, false)), z8e.m33876L(i), z8e.m33876L(i2), null);
        m26812h0(this.f68877w, false);
        o59 o59Var = new o59(context, null);
        this.f68872f = o59Var;
        o59Var.setLayoutManager(new l36());
        o59 o59Var2 = this.f68872f;
        ra2 ra2Var = new ra2(b2, context, this);
        this.f68873h = ra2Var;
        o59Var2.setAdapter(ra2Var);
        this.f68872f.setOnItemClickListener(new C1554t(this, (byte) 12));
        frameLayout.addView(this.f68872f, zch.m33991g());
        this.f68872f.m18302z1();
        this.f68872f.setSectionsDrawBackground(true);
        this.f68871e = frameLayout;
        this.fragmentView = frameLayout;
        this.f68873h.mo801f();
        return this.f68871e;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == xm7.f86692e5) {
                ArrayList arrayList = this.f68874n;
                arrayList.clear();
                arrayList.addAll(getMediaDataController().f12980n);
                this.f68873h.mo801f();
                return;
            }
            if (i == xm7.f86826z1 && ((Long) objArr[0]).longValue() == (-this.f68869c)) {
                rj5 rj5Var = this.parentLayout;
                if (rj5Var == null || rj5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                } else {
                    finishFragment();
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f68872f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return ekh.m6166a(new s20(this, (byte) 4), w7e.f81467X5, w7e.f80937A6, w7e.f81992t6, w7e.f81585c6, w7e.f81399U6, w7e.f82040v6, w7e.f81753j7, w7e.f81513Z5, w7e.f81537a6, w7e.f81123I6, w7e.f81146J6, w7e.f81169K6, w7e.f81192L6);
    }

    /* renamed from: h0 */
    public final void m26812h0(int i, boolean z) {
        if (this.f68876s != i) {
            this.f68876s = i;
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.f68866I;
                boolean z2 = true;
                if (i2 >= arrayList.size()) {
                    break;
                }
                b19 b19Var = (b19) arrayList.get(i2);
                if (i != i2) {
                    z2 = false;
                }
                b19Var.m1858a(z2, z);
                i2++;
            }
            ArrayList arrayList2 = this.f68874n;
            if (i == 1) {
                if (z) {
                    this.f68870d.clear();
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        ueb uebVar = (ueb) obj;
                        if (uebVar.reaction.equals("👍") || uebVar.reaction.equals("👎")) {
                            this.f68870d.add(uebVar.reaction);
                        }
                    }
                    if (this.f68870d.isEmpty() && arrayList2.size() >= 2) {
                        this.f68870d.add(((ueb) arrayList2.get(0)).reaction);
                        this.f68870d.add(((ueb) arrayList2.get(1)).reaction);
                    }
                }
                ra2 ra2Var = this.f68873h;
                if (ra2Var != null && z) {
                    ra2Var.mo4057p(2, arrayList2.size() + 1);
                }
            } else if (!this.f68870d.isEmpty()) {
                this.f68870d.clear();
                ra2 ra2Var2 = this.f68873h;
                if (ra2Var2 != null && z) {
                    ra2Var2.mo4058q(2, arrayList2.size() + 1);
                }
            }
            ra2 ra2Var3 = this.f68873h;
            if (ra2Var3 != null && z) {
                ra2Var3.mo4053g(1);
            }
            ra2 ra2Var4 = this.f68873h;
            if (ra2Var4 == null || z) {
                return;
            }
            ra2Var4.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ra7 messagesController = getMessagesController();
        long j = this.f68869c;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        this.f68867a = m25636O0;
        if (m25636O0 == null) {
            kjb m10439R = hd7.m10382b0(this.currentAccount).m10439R(j);
            this.f68867a = m10439R;
            if (m10439R == null) {
                return false;
            }
            getMessagesController().m25751h4(this.f68867a, true);
            if (this.f68868b == null) {
                mjb m10415I0 = hd7.m10382b0(this.currentAccount).m10415I0(this.f68869c, ia2.m11619T(this.f68867a), new CountDownLatch(1), false, false, 0);
                this.f68868b = m10415I0;
                if (m10415I0 == null) {
                    return false;
                }
            }
        }
        getNotificationCenter().m32095b(this, xm7.f86692e5);
        getNotificationCenter().m32095b(this, xm7.f86826z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        ra7 messagesController = getMessagesController();
        int i = this.f68876s;
        ArrayList arrayList = this.f68870d;
        messagesController.getClass();
        bsd bsdVar = new bsd();
        long j = this.f68869c;
        bsdVar.peer = messagesController.m25785n1(-j);
        if (i == 2) {
            bsdVar.available_reactions = new jlb();
        } else if (i == 0) {
            bsdVar.available_reactions = new ilb();
        } else {
            klb klbVar = new klb();
            bsdVar.available_reactions = klbVar;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                tL_reactionEmoji.emoticon = (String) arrayList.get(i2);
                klbVar.reactions.add(tL_reactionEmoji);
            }
        }
        messagesController.getConnectionsManager().sendRequest(bsdVar, new i67((Object) messagesController, j, (Object) bsdVar, (byte) 7));
        getNotificationCenter().m32104n(this, xm7.f86692e5);
        getNotificationCenter().m32104n(this, xm7.f86826z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
