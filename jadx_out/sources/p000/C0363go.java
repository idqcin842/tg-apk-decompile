package p000;

import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: go */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0363go implements InterfaceC1026lo, InterfaceC1090ne, yc7, cr2, um5, e59 {

    /* renamed from: a */
    public final /* synthetic */ byte f23245a;

    /* renamed from: b */
    public final /* synthetic */ int f23246b;

    /* renamed from: c */
    public final /* synthetic */ Object f23247c;

    /* renamed from: d */
    public final /* synthetic */ Object f23248d;

    /* renamed from: e */
    public final /* synthetic */ Object f23249e;

    public /* synthetic */ C0363go(int i, up1 up1Var, rj5 rj5Var, vm5 vm5Var) {
        this.f23245a = (byte) 6;
        this.f23246b = i;
        this.f23247c = up1Var;
        this.f23248d = rj5Var;
        this.f23249e = vm5Var;
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.InterfaceC1026lo
    /* renamed from: a */
    public final void mo9053a(CharSequence charSequence) {
        C1100no c1100no = (C1100no) this.f23247c;
        ArrayList arrayList = (ArrayList) this.f23248d;
        ArrayList arrayList2 = (ArrayList) this.f23249e;
        StaticLayout m17825j = c1100no.m17825j(this.f23246b - ((int) Math.ceil(Math.min(c1100no.f47696d, c1100no.f47702j))), charSequence);
        C0989ko c0989ko = new C0989ko(c1100no, m17825j, c1100no.f47696d, arrayList.size());
        C0989ko c0989ko2 = new C0989ko(c1100no, m17825j, c1100no.f47702j, arrayList2.size());
        arrayList2.add(c0989ko);
        arrayList.add(c0989ko2);
        float f = c1100no.f47696d;
        float f2 = c0989ko.f38290f;
        c1100no.f47696d = f + f2;
        c1100no.f47702j += f2;
        c1100no.m17821f(c0989ko);
        c1100no.m17822g(c0989ko2);
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        C1431pq c1431pq = (C1431pq) this.f23247c;
        ((qx6) obj).mo23175O(c1431pq.f59955b, (mx6) c1431pq.f59956c, (t86) this.f23248d, (cr6) this.f23249e, this.f23246b);
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        dv9 dv9Var = (dv9) this.f23247c;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f23248d;
        s7e s7eVar = (s7e) this.f23249e;
        ArrayList arrayList = dv9Var.f13480r;
        if (i >= 0 && i < arrayList.size()) {
            int i2 = this.f23246b;
            if (sue.m27337h(i2).m27352p()) {
                if (!sue.m27337h(i2).m27352p()) {
                    new jk8(abstractC1224e, 24, true).show();
                    return true;
                }
                bv9 bv9Var = ((cv9) view).f9997a;
                if (bv9Var != null) {
                    bv9Var.m14021q();
                }
                av9 av9Var = (av9) arrayList.get(i);
                ht5 m10995K = ht5.m10995K(abstractC1224e, view);
                m10995K.f28072i = (byte) 3;
                m10995K.m11023b(R.drawable.menu_tag_rename, x96.m31732M0(TextUtils.isEmpty(av9Var.f3336c) ? 2131745443 : 2131745431, null), new qz5((Object) dv9Var, i2, (Object) av9Var, (Object) s7eVar, (byte) 27), false);
                m10995K.m11026c0();
                return true;
            }
        }
        return false;
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        pg3 pg3Var = (pg3) this.f23247c;
        ArrayList arrayList = (ArrayList) this.f23248d;
        HashSet hashSet = (HashSet) this.f23249e;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        UndoView m22843D3 = pg3Var.m22843D3();
        int i = this.f23246b;
        if (m22843D3 != null) {
            m22843D3.m20209n(arrayList2, i == 102 ? 27 : 26, null, null, new ae3(pg3Var, i, arrayList2, z, hashSet), null);
        }
        pg3Var.m22855H3(i == 103);
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(final gsb gsbVar, final gsb gsbVar2, final double d, String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, boolean z, final TLRPC.VideoSize videoSize) {
        final up1 up1Var = (up1) this.f23247c;
        final rj5 rj5Var = (rj5) this.f23248d;
        final vm5 vm5Var = (vm5) this.f23249e;
        final int i = this.f23246b;
        AbstractC0361gm.m8909h3(new Runnable() { // from class: b98
            @Override // java.lang.Runnable
            public final void run() {
                yxd yxdVar = new yxd();
                gsb gsbVar3 = gsb.this;
                if (gsbVar3 != null) {
                    yxdVar.file = gsbVar3;
                    yxdVar.flags |= 1;
                }
                gsb gsbVar4 = gsbVar2;
                if (gsbVar4 != null) {
                    yxdVar.video = gsbVar4;
                    int i2 = yxdVar.flags;
                    yxdVar.video_start_ts = d;
                    yxdVar.flags = i2 | 6;
                }
                TLRPC.VideoSize videoSize2 = videoSize;
                if (videoSize2 != null) {
                    yxdVar.video_emoji_markup = videoSize2;
                    yxdVar.flags |= 16;
                }
                int i3 = i;
                ConnectionsManager.getInstance(i3).sendRequest(yxdVar, new tr0(i3, photoSize2, photoSize, up1Var, rj5Var, (byte) 9));
                vm5Var.m30215i();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        sed sedVar;
        byte b = this.f23245a;
        int i3 = this.f23246b;
        Object obj = this.f23249e;
        Object obj2 = this.f23248d;
        Object obj3 = this.f23247c;
        byte b2 = 1;
        switch (b) {
            case 1:
                ac1 ac1Var = (ac1) obj3;
                ypc ypcVar = (ypc) obj2;
                View view = (View) obj;
                boolean z = ypcVar.active;
                String str = ypcVar.username;
                boolean z2 = !z;
                ic1 ic1Var = ac1Var.f1125a;
                long j = ic1Var.f29858y;
                if (j == 0) {
                    pbd pbdVar = new pbd();
                    pbdVar.username = str;
                    pbdVar.active = z2;
                    sedVar = pbdVar;
                } else {
                    sed sedVar2 = new sed();
                    i2 = ((AbstractC1224e) ic1Var).currentAccount;
                    sedVar2.bot = ra7.m25539w1(i2).m25815s1(j);
                    sedVar2.username = str;
                    sedVar2.active = z2;
                    sedVar = sedVar2;
                }
                ic1Var.getConnectionsManager().sendRequest(sedVar, new yb1(ac1Var, str, this.f23246b, z2, ypcVar, z));
                ic1Var.f29857x.add(ypcVar.username);
                ((ec1) view).setLoading(true);
                break;
            case 2:
                px2 px2Var = (px2) obj3;
                s21 s21Var = (s21) obj2;
                xwd xwdVar = (xwd) obj;
                if (!s21Var.f68003U) {
                    s21Var.setLoading(true);
                    xwdVar.revoke = true;
                    ConnectionsManager.getInstance(i3).sendRequest(xwdVar, new nx2(px2Var, s21Var, b2));
                    break;
                }
                break;
            case 3:
            case 4:
            default:
                ufa ufaVar = (ufa) obj3;
                h27 h27Var = (h27) obj;
                DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, (s7e) obj2, ufaVar.getContext())};
                wld wldVar = new wld();
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) h27Var.f25345k.media;
                TLRPC.TL_inputMediaPoll tL_inputMediaPoll = new TLRPC.TL_inputMediaPoll();
                n8c n8cVar = new n8c();
                tL_inputMediaPoll.poll = n8cVar;
                g8c g8cVar = tL_messageMediaPoll.poll;
                n8cVar.f20649id = g8cVar.f20649id;
                n8cVar.question = g8cVar.question;
                n8cVar.answers = g8cVar.answers;
                n8cVar.closed = true;
                wldVar.media = tL_inputMediaPoll;
                int i4 = this.f23246b;
                wldVar.peer = ra7.m25539w1(i4).m25785n1(ufaVar.f75485c1);
                wldVar.f83187id = h27Var.m9922j1();
                AbstractC0361gm.m8914i3(new jda(dialogC1643veArr, i4, ConnectionsManager.getInstance(i4).sendRequest(wldVar, new C1497ri((Object) ufaVar, (Object) dialogC1643veArr, i4, (Object) wldVar, (byte) 9)), b2), 500L);
                break;
            case 5:
                ((PasskeysActivity) obj3).m20652j0((m6c) obj2, (String) obj, i3);
                break;
        }
    }

    public /* synthetic */ C0363go(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f23245a = b;
        this.f23247c = obj;
        this.f23246b = i;
        this.f23248d = obj2;
        this.f23249e = obj3;
    }

    public /* synthetic */ C0363go(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f23245a = b;
        this.f23247c = obj;
        this.f23248d = obj2;
        this.f23246b = i;
        this.f23249e = obj3;
    }

    public /* synthetic */ C0363go(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f23245a = b;
        this.f23247c = obj;
        this.f23248d = obj2;
        this.f23249e = obj3;
        this.f23246b = i;
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
    }
}
