package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class k2a extends n59 {

    /* renamed from: c */
    public final ArrayList f35897c = new ArrayList();

    /* renamed from: d */
    public final /* synthetic */ o2a f35898d;

    public k2a(o2a o2aVar) {
        this.f35898d = o2aVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 1;
    }

    /* renamed from: E */
    public final void m13966E() {
        ArrayList arrayList = this.f35897c;
        arrayList.clear();
        o2a o2aVar = this.f35898d;
        n2a n2aVar = o2aVar.f49127I;
        int i = 0;
        if (o2aVar.f49139U) {
            arrayList.add(new h2a(0));
            arrayList.add(new h2a(6));
        } else {
            arrayList.add(new h2a(0));
            if (n2aVar != null) {
                c2a c2aVar = n2aVar.f45595s;
                boolean z = n2aVar.f45586j;
                if (n2aVar.m17306b() <= 0 && (z || (!n2aVar.f45581e && !n2aVar.f45589m))) {
                    if (!TextUtils.isEmpty(c2aVar.f7366c)) {
                        arrayList.add(new h2a(7));
                    } else if (z) {
                        arrayList.add(new h2a(5));
                    } else if (n2aVar.f45577a <= 0) {
                        arrayList.add(new h2a(5));
                    } else if (c2aVar.f7365b) {
                        arrayList.add(new h2a(8));
                    } else {
                        arrayList.add(new h2a(10));
                    }
                }
            }
            if (n2aVar != null) {
                ArrayList arrayList2 = n2aVar.f45583g;
                ArrayList arrayList3 = n2aVar.f45585i;
                if (n2aVar.f45582f) {
                    while (i < arrayList3.size()) {
                        arrayList.add(new h2a((TL_stories.StoryReaction) arrayList3.get(i)));
                        i++;
                    }
                } else {
                    while (i < arrayList2.size()) {
                        arrayList.add(new h2a((sgc) arrayList2.get(i)));
                        i++;
                    }
                }
            }
            if (n2aVar != null) {
                if (n2aVar.f45581e || n2aVar.f45589m) {
                    if (n2aVar.m17306b() <= 0) {
                        arrayList.add(new h2a(6));
                    } else {
                        arrayList.add(new h2a(4));
                    }
                } else if (n2aVar.f45587k) {
                    arrayList.add(new h2a(11));
                } else {
                    c2a c2aVar2 = n2aVar.f45595s;
                    if (n2aVar.m17306b() < n2aVar.f45577a && TextUtils.isEmpty(c2aVar2.f7366c) && !c2aVar2.f7365b) {
                        arrayList.add(new h2a(12));
                    }
                }
            }
        }
        arrayList.add(new h2a(9));
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f35897c.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((h2a) this.f35897c.get(i)).f25440a;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        u6c u6cVar;
        TLRPC.Message message;
        long j;
        kjb kjbVar;
        ioc iocVar;
        String str;
        long j2;
        boolean z;
        float f;
        byte b;
        String str2;
        TLRPC.Message message2;
        if (o69Var.f49582f != 1 || i < 0) {
            return;
        }
        ArrayList arrayList = this.f35897c;
        if (i < arrayList.size()) {
            h2a h2aVar = (h2a) arrayList.get(i);
            x19 x19Var = (x19) o69Var.f49577a;
            sgc sgcVar = h2aVar.f25441b;
            TL_stories.StoryReaction storyReaction = h2aVar.f25442c;
            if (sgcVar != null) {
                if (sgcVar instanceof vgc) {
                    u6cVar = sgcVar.peer_id;
                } else if (!(sgcVar instanceof ugc) || (message2 = sgcVar.message) == null) {
                    u6cVar = new l7c();
                    u6cVar.user_id = sgcVar.user_id;
                } else {
                    u6cVar = message2.peer_id;
                }
            } else if (storyReaction != null) {
                u6cVar = storyReaction.peer_id;
                if ((storyReaction instanceof TL_stories.TL_storyReactionPublicForward) && (message = storyReaction.message) != null) {
                    u6cVar = message.peer_id;
                }
            } else {
                u6cVar = null;
            }
            long m28846n = uc3.m28846n(u6cVar);
            o2a o2aVar = this.f35898d;
            int i2 = o2aVar.f49157w;
            if (m28846n >= 0) {
                iocVar = ra7.m25539w1(i2).m25713b2(Long.valueOf(m28846n));
                j = m28846n;
                kjbVar = null;
            } else {
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-m28846n));
                j = m28846n;
                kjbVar = m25636O0;
                iocVar = null;
            }
            boolean remove = o2aVar.f49128J.f45592p.remove(Long.valueOf(j));
            if (sgcVar == null) {
                TLRPC.Reaction reaction = null;
                ioc iocVar2 = iocVar;
                if (storyReaction != null) {
                    if (storyReaction instanceof TL_stories.TL_storyReaction) {
                        TL_stories.TL_storyReaction tL_storyReaction = (TL_stories.TL_storyReaction) storyReaction;
                        TLRPC.Reaction reaction2 = tL_storyReaction.reaction;
                        boolean z2 = (reaction2 == null || (str = m39.m16104e(reaction2).f42359f) == null || !str.equals("❤")) ? false : true;
                        if (!z2) {
                            reaction = tL_storyReaction.reaction;
                        }
                        x19Var.m31499c(iocVar2, kjbVar, reaction, z2, tL_storyReaction.date, null, false, true, remove);
                    } else if (storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) {
                        x19Var.m31499c(iocVar2, kjbVar, null, false, 0L, ((TL_stories.TL_storyReactionPublicRepost) storyReaction).story, false, true, remove);
                    } else if (storyReaction instanceof TL_stories.TL_storyReactionPublicForward) {
                        long j3 = storyReaction.message != null ? r5.date : 0L;
                        u2a u2aVar = o2aVar.f49126H;
                        x19Var.m31499c(iocVar2, kjbVar, null, false, j3, u2aVar == null ? null : u2aVar.f74102a, true, true, remove);
                    }
                    byte b2 = i < arrayList.size() - 1 ? ((h2a) arrayList.get(i + 1)).f25440a : (byte) -1;
                    x19Var.f84453a = b2 == 1 || b2 == 11 || b2 == 12;
                    x19Var.m31498a(false, 1.0f);
                    return;
                }
                return;
            }
            TLRPC.Reaction reaction3 = sgcVar.reaction;
            if (reaction3 == null || (str2 = m39.m16104e(reaction3).f42359f) == null || !str2.equals("❤")) {
                j2 = 0;
                z = false;
            } else {
                j2 = 0;
                z = true;
            }
            if (sgcVar instanceof vgc) {
                f = 1.0f;
                b = 11;
                x19Var.m31499c(iocVar, null, null, z, 0L, sgcVar.story, false, true, remove);
            } else {
                f = 1.0f;
                b = 11;
                TLRPC.Reaction reaction4 = null;
                ioc iocVar3 = iocVar;
                if (sgcVar instanceof ugc) {
                    long j4 = sgcVar.message != null ? r8.date : j2;
                    u2a u2aVar2 = o2aVar.f49126H;
                    x19Var.m31499c(iocVar3, null, null, z, j4, u2aVar2 == null ? null : u2aVar2.f74102a, true, true, remove);
                } else {
                    if (!z) {
                        reaction4 = sgcVar.reaction;
                    }
                    x19Var.m31499c(iocVar3, null, reaction4, z, sgcVar.date, null, false, true, remove);
                }
            }
            byte b3 = i < arrayList.size() + (-1) ? ((h2a) arrayList.get(i + 1)).f25440a : (byte) -1;
            x19Var.f84453a = b3 == 1 || b3 == b || b3 == 12;
            x19Var.m31498a(false, o2aVar.m18215b(sgcVar) ? f : 0.5f);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        o2a o2aVar = this.f35898d;
        int i2 = o2aVar.f49157w;
        r13 r13Var = o2aVar.f49156s;
        byte b = 1;
        byte b2 = 0;
        switch (i) {
            case 0:
                view = new i2a(this, o2aVar.getContext(), b2);
                break;
            case 1:
                j37 j37Var = x19.f84445L;
                view = new j2a(i2, r13Var, this, o2aVar.getContext());
                break;
            case 2:
            case 9:
            default:
                view = new i2a(this, o2aVar.getContext(), b);
                break;
            case 3:
                view = new gh4(o2aVar.getContext(), 70, (byte) 0);
                break;
            case 4:
                yh4 yh4Var = new yh4(o2aVar.getContext(), r13Var);
                yh4Var.setIsSingleCell(true);
                yh4Var.setViewType(28);
                yh4Var.f89793x = false;
                view = yh4Var;
                break;
            case 5:
            case 7:
            case 8:
            case 10:
                g02 g02Var = new g02(o2aVar.f49128J.f45586j ? 12 : (i == 10 || i == 7 || i == 8 || i == 5) ? 1 : 0, r13Var, this, o2aVar.getContext());
                rma rmaVar = g02Var.f70796d;
                if (i == 7) {
                    rmaVar.setVisibility(8);
                    g02Var.setSubtitle(x96.m31732M0(2131747736, null));
                } else if (i == 8) {
                    rmaVar.setVisibility(8);
                    g02Var.setSubtitle(x96.m31732M0(2131747791, null));
                } else if (i == 10) {
                    rmaVar.setVisibility(0);
                    rmaVar.setText(x96.m31732M0(2131745118, null));
                    g02Var.setSubtitle(x96.m31732M0(2131745120, null));
                } else if (o2aVar.f49128J.f45586j) {
                    rmaVar.setVisibility(8);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131750794, null)));
                    boolean m25671T3 = ra7.m25539w1(i2).m25671T3();
                    c56 c56Var = g02Var.f70797e;
                    if (!m25671T3) {
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8829S2(x96.m31732M0(2131750793, null), -1, 0, new m0a(o2aVar, (byte) 3), null));
                        String m31732M0 = x96.m31732M0(2131748649, null);
                        m0a m0aVar = new m0a(o2aVar, (byte) 3);
                        ((LinearLayout.LayoutParams) c56Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(12.0f);
                        TextView textView = new TextView(g02Var.getContext());
                        textView.setText(m31732M0);
                        int i3 = w7e.f80973Bi;
                        s7e s7eVar = g02Var.f70800n;
                        z8e.m33887W(textView, i3, s7eVar);
                        textView.setPadding(AbstractC0361gm.m8796M(45.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(45.0f), AbstractC0361gm.m8796M(12.0f));
                        textView.setGravity(17);
                        textView.setTypeface(AbstractC0361gm.m8940o());
                        textView.setTextSize(1, 15.0f);
                        cd8 cd8Var = new cd8(g02Var.getContext(), (byte) 19);
                        cd8Var.setOnClickListener(new k1a(m0aVar, (byte) 19));
                        int m8796M = AbstractC0361gm.m8796M(8.0f);
                        int i4 = w7e.f82100xi;
                        int m30895u0 = w7e.m30895u0(i4, s7eVar);
                        int m13444p = jk2.m13444p(w7e.m30895u0(i3, s7eVar), 30);
                        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m13444p, m13444p);
                        v8e m33876L = z8e.m33876L(i4);
                        v8e m33899g = z8e.m33899g(i3, 30);
                        cd8Var.setBackground(m30856h0);
                        z8e.m33902j(cd8Var, m30856h0, m33876L, m33899g, s7eVar);
                        pjh.m23047b(cd8Var, 0.05f, 1.5f);
                        cd8Var.addView(textView);
                        l8e l8eVar = g02Var.f70793a;
                        l8eVar.setClipChildren(false);
                        l8eVar.addView(cd8Var, zch.m34004t(-2, -2, 1, 0, 28, 0, 4));
                    }
                    c56Var.setText(spannableStringBuilder);
                } else {
                    rmaVar.setVisibility(0);
                    if (o2aVar.f49128J.f45582f) {
                        rmaVar.setText(x96.m31732M0(2131747744, null));
                        g02Var.setSubtitle(x96.m31732M0(2131747742, null));
                    } else {
                        rmaVar.setText(x96.m31732M0(2131747701, null));
                        g02Var.setSubtitle(x96.m31732M0(2131747700, null));
                    }
                }
                g02Var.mo7539e(false, false);
                view = g02Var;
                break;
            case 6:
                yh4 yh4Var2 = new yh4(o2aVar.getContext(), r13Var);
                yh4Var2.setIsSingleCell(true);
                yh4Var2.setIgnoreHeightCheck(true);
                yh4Var2.setItemsCount(20);
                yh4Var2.setViewType(28);
                yh4Var2.f89793x = false;
                view = yh4Var2;
                break;
            case 11:
            case 12:
                c56 c56Var2 = new c56(o2aVar.getContext(), null);
                c56Var2.setTextSize(1, 13.0f);
                z8e.m33887W(c56Var2, w7e.f81968s6, r13Var);
                z8e.m33870F(c56Var2, w7e.f81008D6, r13Var);
                int m8796M2 = AbstractC0361gm.m8796M(16.0f);
                int m8796M3 = AbstractC0361gm.m8796M(21.0f);
                c56Var2.setPadding(m8796M3, m8796M2, m8796M3, m8796M2);
                c56Var2.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
                c56Var2.setGravity(17);
                c56Var2.setDisablePaddingsOffsetY(true);
                if (i == 11) {
                    c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131743829, null), -1, 0, new m0a(this, (byte) 2), null));
                } else {
                    c56Var2.setText(x96.m31732M0(2131745119, null));
                }
                c56Var2.setLayoutParams(new a69(-1, -2));
                view = c56Var2;
                break;
        }
        return new y49(view);
    }
}
