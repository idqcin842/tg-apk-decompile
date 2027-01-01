package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class os1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f57011a;

    /* renamed from: b */
    public final /* synthetic */ boolean f57012b;

    /* renamed from: c */
    public final /* synthetic */ Object f57013c;

    /* renamed from: d */
    public final /* synthetic */ Object f57014d;

    /* renamed from: e */
    public final /* synthetic */ Object f57015e;

    public /* synthetic */ os1(g58 g58Var, boolean z, m39 m39Var, View view) {
        this.f57011a = (byte) 2;
        this.f57013c = g58Var;
        this.f57012b = z;
        this.f57014d = m39Var;
        this.f57015e = view;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        i39 i39Var;
        TLRPC.Document document;
        q01 q01Var;
        int i;
        int i2;
        String str;
        byte b = this.f57011a;
        Object obj2 = this.f57015e;
        boolean z = this.f57012b;
        Object obj3 = this.f57014d;
        Object obj4 = this.f57013c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj4;
                float f = ChatActivityEnterView.f52557s9;
                ((DialogC1643ve) obj3).dismiss();
                ArrayList m14551c = kl0.m14551c(1, (List) obj);
                uy0.m29473b();
                dx4 dx4Var = new dx4(chatActivityEnterView.getContext(), chatActivityEnterView.f52758U, ((ioc) obj2).f30950id, m14551c, null);
                dx4Var.m5547W0(z);
                dx4Var.show();
                break;
            case 1:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                ay0 ay0Var = (ay0) obj3;
                int[] iArr = (int[]) obj2;
                Long l = (Long) obj;
                String str2 = LaunchActivity.f54483G1;
                if (ay0Var != null) {
                    ay0Var.mo1743b();
                }
                if ((l != null ? ra7.m25539w1(launchActivity.f8249S).m25738f2(l.longValue()) : null) != null) {
                    dx4 dx4Var2 = new dx4(launchActivity, iArr[0], l.longValue(), null, null);
                    if (z) {
                        dx4Var2.f13621o2 = true;
                        dx4Var2.f13599S1.mo5498O(false);
                    }
                    dx4Var2.show();
                    break;
                } else {
                    AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                    if (m20503Q != null && (m20503Q instanceof pr1)) {
                        ((pr1) m20503Q).m23828ec();
                        break;
                    }
                }
                break;
            case 2:
                g58 g58Var = (g58) obj4;
                m39 m39Var = (m39) obj3;
                View view = (View) obj2;
                Long l2 = (Long) obj;
                d68 d68Var = g58Var.f20367a;
                if (!z || m39Var.f42359f == null) {
                    i39Var = new i39(view.getContext(), null, d68Var.f11101J1, null, view, d68Var.getMeasuredWidth() / 2.0f, d68Var.getMeasuredHeight() / 2.0f, m39Var, d68Var.f11177g2, 2, true);
                    m39Var = m39Var;
                } else {
                    try {
                        d68Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    i39Var = new i39(view.getContext(), null, d68Var.f11101J1, null, view, d68Var.getMeasuredWidth() / 2.0f, d68Var.getMeasuredHeight() / 2.0f, m39Var, d68Var.f11177g2, 0, true);
                }
                i39.f29088B = i39Var;
                f39 f39Var = i39Var.f29101i;
                f39Var.setTag(R.id.parent_tag, 1);
                d68Var.addView(f39Var);
                c68 c68Var = d68Var.f11224s1;
                i39Var.f29111s = true;
                i39Var.f29117y = System.currentTimeMillis();
                String str3 = m39Var.f42359f;
                int i3 = d68Var.f11177g2;
                if (str3 != null) {
                    document = dq6.m5214e0(i3).m5294W(m39Var.f42359f);
                    f6a m6784a = f6a.m6784a(d68Var.f11172f1, m39Var.f42359f);
                    m6784a.f17439H = c68Var.f7612a;
                    m6784a.f17450S = l2.longValue();
                    h6a.m10107B(d68Var.f11177g2).m10172q0(m6784a);
                } else {
                    TLRPC.Document m30182e = C1651vm.m30182e(i3, m39Var.f42360g);
                    String m9675W = h27.m9675W(m30182e, null, null);
                    if (m9675W == null) {
                        if (d68Var.f11101J1.getReactionsWindow() != null) {
                            d68Var.f11101J1.getReactionsWindow().m29521e();
                        }
                        d68Var.m4594c0();
                        break;
                    } else {
                        f6a m6784a2 = f6a.m6784a(d68Var.f11172f1, m9675W);
                        m6784a2.f17482w = new ArrayList();
                        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                        tL_messageEntityCustomEmoji.document_id = m39Var.f42360g;
                        tL_messageEntityCustomEmoji.offset = 0;
                        tL_messageEntityCustomEmoji.length = m9675W.length();
                        m6784a2.f17482w.add(tL_messageEntityCustomEmoji);
                        m6784a2.f17439H = c68Var.f7612a;
                        m6784a2.f17450S = l2.longValue();
                        h6a.m10107B(d68Var.f11177g2).m10172q0(m6784a2);
                        document = m30182e;
                    }
                }
                if (l2.longValue() <= 0) {
                    j01 m24323r = new q01(d68Var.f11089G0, d68Var.f11171f0).m24323r(document, x96.m31732M0(2131745953, null), x96.m31732M0(2131742931, null), new qq7(g58Var, (byte) 20));
                    m24323r.f32721j = 5000;
                    m24323r.mo11281j();
                }
                if (d68Var.f11101J1.getReactionsWindow() != null) {
                    d68Var.f11101J1.getReactionsWindow().m29521e();
                }
                d68Var.m4594c0();
                break;
            default:
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj3;
                r13 r13Var = (r13) obj2;
                d68 d68Var2 = ((y58) obj4).f88408x;
                j58 j58Var = d68Var2.f11089G0;
                if (((Boolean) obj).booleanValue()) {
                    storyItem.pinned = z;
                    boolean z2 = d68Var2.f11176g1;
                    i = R.raw.chats_archived;
                    int i4 = R.raw.contact_check;
                    if (z2) {
                        q01 q01Var2 = new q01(j58Var, r13Var);
                        if (z) {
                            str = x96.m31732M0(2131743965, null);
                        } else {
                            String m31732M0 = x96.m31732M0(2131744113, null);
                            i4 = R.raw.chats_archived;
                            str = m31732M0;
                        }
                        q01Var2.m24300Q(i4, 36, str).mo11281j();
                        break;
                    } else if (z) {
                        new q01(j58Var, r13Var).m24292I(R.raw.contact_check, x96.m31732M0(2131743967, null), x96.m31732M0(2131743966, null)).mo11281j();
                        break;
                    } else {
                        q01Var = new q01(j58Var, r13Var);
                        i2 = 2131743837;
                    }
                } else {
                    q01Var = new q01(j58Var, r13Var);
                    i = R.raw.error;
                    i2 = 2131743261;
                }
                pp2.m23215u(null, i2, q01Var, i, 36);
                break;
        }
    }

    public /* synthetic */ os1(y58 y58Var, TL_stories.StoryItem storyItem, boolean z, r13 r13Var) {
        this.f57011a = (byte) 3;
        this.f57013c = y58Var;
        this.f57014d = storyItem;
        this.f57012b = z;
        this.f57015e = r13Var;
    }

    public /* synthetic */ os1(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f57011a = b;
        this.f57013c = obj;
        this.f57014d = obj2;
        this.f57015e = obj3;
        this.f57012b = z;
    }
}
