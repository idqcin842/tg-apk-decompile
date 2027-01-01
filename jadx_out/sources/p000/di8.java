package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.PollVotesAlert$UserCell;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class di8 extends j59 {

    /* renamed from: r */
    public final Context f12148r;

    /* renamed from: s */
    public final /* synthetic */ hi8 f12149s;

    public di8(hi8 hi8Var, Context context) {
        this.f12149s = hi8Var;
        this.f12148r = context;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        return null;
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.j59
    /* renamed from: M */
    public final int mo4933M(int i) {
        int i2 = 1;
        if (i == 0) {
            return 1;
        }
        gi8 gi8Var = (gi8) this.f12149s.f27227v1.get(i - 1);
        int m8564b = gi8Var.m8564b() + 1;
        if (TextUtils.isEmpty(gi8Var.f22577c) && !gi8Var.f22579e) {
            i2 = 0;
        }
        return m8564b + i2;
    }

    @Override // p000.j59
    /* renamed from: O */
    public final Object mo4934O(int i, int i2) {
        int i3;
        ArrayList arrayList = this.f12149s.f27227v1;
        if (i == 0) {
            return 293145;
        }
        int i4 = i - 1;
        if (i2 == 0) {
            return -928312;
        }
        if (i4 < 0 || i4 >= arrayList.size() || (i3 = i2 - 1) >= ((gi8) arrayList.get(i4)).m8564b()) {
            return -182734;
        }
        return Integer.valueOf(Objects.hash(Long.valueOf(uc3.m28846n(((e4c) ((gi8) arrayList.get(i4)).f22576b.get(i3)).peer))));
    }

    @Override // p000.j59
    /* renamed from: P */
    public final int mo4935P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        if (i2 == 0) {
            return 2;
        }
        return i2 + (-1) < ((gi8) this.f12149s.f27227v1.get(i + (-1))).m8564b() ? 0 : 3;
    }

    @Override // p000.j59
    /* renamed from: R */
    public final int mo4936R() {
        return this.f12149s.f27227v1.size() + 1;
    }

    @Override // p000.j59
    /* renamed from: T */
    public final View mo4937T(int i, View view) {
        ArrayList<TLRPC.MessageEntity> arrayList;
        String str;
        TLRPC.Message message;
        hi8 hi8Var = this.f12149s;
        g8c g8cVar = hi8Var.f27223r1;
        h27 h27Var = hi8Var.f27222q1;
        if (view == null) {
            view = new ci8(this, this.f12148r);
        }
        fi8 fi8Var = (fi8) view;
        if (i == 0) {
            fi8Var.setAlpha(0.0f);
            return view;
        }
        view.setAlpha(1.0f);
        gi8 gi8Var = (gi8) hi8Var.f27227v1.get(i - 1);
        int size = g8cVar.answers.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            TLRPC.PollAnswer pollAnswer = g8cVar.answers.get(i3);
            if (Arrays.equals(pollAnswer.option, gi8Var.f22578d) && ((ei8) hi8Var.f27226u1.get(gi8Var)) != null) {
                TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                if (h27Var != null && h27Var.f25242M2 && (message = h27Var.f25345k) != null && message.translatedPoll != null) {
                    while (true) {
                        if (i2 >= h27Var.f25345k.translatedPoll.f87015b.size()) {
                            break;
                        }
                        TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) h27Var.f25345k.translatedPoll.f87015b.get(i2);
                        if (Arrays.equals(pollAnswer2.option, pollAnswer.option)) {
                            tL_textWithEntities = pollAnswer2.text;
                            break;
                        }
                        i2++;
                    }
                }
                if (tL_textWithEntities == null) {
                    str = "";
                    arrayList = null;
                } else {
                    String str2 = tL_textWithEntities.text;
                    arrayList = tL_textWithEntities.entities;
                    str = str2;
                }
                fi8Var.m7094a(str, arrayList, hi8Var.m10767A0(gi8Var.f22578d), gi8Var.f22575a, gi8Var.m8563a(), false);
                fi8Var.setTag(R.id.object_tag, gi8Var);
                return view;
            }
        }
        return view;
    }

    @Override // p000.j59
    /* renamed from: V */
    public final boolean mo4938V(int i, int i2, o69 o69Var) {
        if (i == 0 || i2 == 0) {
            return false;
        }
        ArrayList arrayList = this.f12149s.f27230y1;
        return arrayList == null || arrayList.isEmpty();
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        ArrayList<TLRPC.MessageEntity> arrayList;
        String str;
        TLRPC.Message message;
        hi8 hi8Var = this.f12149s;
        g8c g8cVar = hi8Var.f27223r1;
        ArrayList arrayList2 = hi8Var.f27227v1;
        h27 h27Var = hi8Var.f27222q1;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        int i4 = 0;
        if (i3 != 2) {
            if (i3 == 3) {
                gi8 gi8Var = (gi8) arrayList2.get(i - 1);
                ((p4e) view).m22395o(R.drawable.arrow_more, x96.m31720G(gi8Var.f22575a - gi8Var.m8564b(), "ShowVotes", new Object[0]), false);
                return;
            }
            return;
        }
        fi8 fi8Var = (fi8) view;
        gi8 gi8Var2 = (gi8) arrayList2.get(i - 1);
        ArrayList arrayList3 = gi8Var2.f22576b;
        byte[] bArr = gi8Var2.f22578d;
        int size = g8cVar.answers.size();
        for (int i5 = 0; i5 < size; i5++) {
            TLRPC.PollAnswer pollAnswer = g8cVar.answers.get(i5);
            if (Arrays.equals(pollAnswer.option, bArr) && ((ei8) hi8Var.f27226u1.get(gi8Var2)) != null) {
                TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                if (h27Var != null && h27Var.f25242M2 && (message = h27Var.f25345k) != null && message.translatedPoll != null) {
                    while (true) {
                        if (i4 >= h27Var.f25345k.translatedPoll.f87015b.size()) {
                            break;
                        }
                        TLRPC.PollAnswer pollAnswer2 = (TLRPC.PollAnswer) h27Var.f25345k.translatedPoll.f87015b.get(i4);
                        if (Arrays.equals(pollAnswer2.option, pollAnswer.option)) {
                            tL_textWithEntities = pollAnswer2.text;
                            break;
                        }
                        i4++;
                    }
                }
                if (tL_textWithEntities == null) {
                    str = "";
                    arrayList = null;
                } else {
                    String str2 = tL_textWithEntities.text;
                    arrayList = tL_textWithEntities.entities;
                    str = str2;
                }
                fi8Var.m7094a(str, arrayList, hi8Var.m10767A0(bArr), gi8Var2.f22575a, gi8Var2.m8563a(), false);
                fi8Var.setTag(R.id.object_tag, gi8Var2);
                return;
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        hi8 hi8Var = this.f12149s;
        View view2 = hi8Var.f27228w1;
        Context context = this.f12148r;
        if (i == 0) {
            view = new PollVotesAlert$UserCell(hi8Var, context);
        } else if (i == 1) {
            ViewParent parent = view2.getParent();
            view = view2;
            if (parent != null) {
                ((ViewGroup) view2.getParent()).removeView(view2);
                view = view2;
            }
        } else if (i != 2) {
            p4e p4eVar = new p4e(23, context, true);
            p4eVar.setOffsetFromImage(65);
            z8e.m33900h(w7e.f81560b5, hi8Var.f6358K0, p4eVar);
            p4eVar.m22387g(w7e.f81100H6, w7e.f81776k6);
            view = p4eVar;
        } else {
            View ci8Var = new ci8(this, context);
            ci8Var.setTag(-33024);
            view = ci8Var;
        }
        return new y49(view);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        if (o69Var.f49582f == 0) {
            int m18322b = o69Var.m18322b();
            int m12951S = m12951S(m18322b);
            int m12950Q = m12950Q(m18322b) - 1;
            PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) o69Var.f49577a;
            hi8 hi8Var = this.f12149s;
            gi8 gi8Var = (gi8) hi8Var.f27227v1.get(m12951S - 1);
            e4c e4cVar = (e4c) gi8Var.f22576b.get(m12950Q);
            TLObject m25738f2 = ra7.m25539w1(hi8Var.f6389a).m25738f2(uc3.m28846n(e4cVar.peer));
            int i = e4cVar.date;
            boolean z = (m12950Q == gi8Var.m8564b() - 1 && TextUtils.isEmpty(gi8Var.f22577c) && !gi8Var.f22579e) ? false : true;
            mc0 mc0Var = pollVotesAlert$UserCell.f53607a;
            dja djaVar = pollVotesAlert$UserCell.f53608b;
            if (m25738f2 instanceof ioc) {
                pollVotesAlert$UserCell.f53613h = (ioc) m25738f2;
                pollVotesAlert$UserCell.f53614n = null;
            } else if (m25738f2 instanceof kjb) {
                pollVotesAlert$UserCell.f53614n = (kjb) m25738f2;
                pollVotesAlert$UserCell.f53613h = null;
            } else {
                pollVotesAlert$UserCell.f53613h = null;
                pollVotesAlert$UserCell.f53614n = null;
            }
            long j = i;
            pollVotesAlert$UserCell.f53610d.setText(x96.m31716D0().m31808o0().format(1000 * j));
            pollVotesAlert$UserCell.f53609c.setText(x96.m31770r(j, true));
            pollVotesAlert$UserCell.f53616s = z;
            pollVotesAlert$UserCell.f53618x = m25738f2 == null;
            pollVotesAlert$UserCell.f53617w = m12950Q;
            if (m25738f2 == null) {
                djaVar.mo4987l("", false);
                mc0Var.setImageDrawable(null);
            } else {
                ca0 ca0Var = pollVotesAlert$UserCell.f53611e;
                ioc iocVar = pollVotesAlert$UserCell.f53613h;
                if (iocVar != null) {
                    ca0Var.m3281p(iocVar);
                    fpc fpcVar = pollVotesAlert$UserCell.f53613h.status;
                } else {
                    kjb kjbVar = pollVotesAlert$UserCell.f53614n;
                    if (kjbVar != null) {
                        ca0Var.m3280o(kjbVar);
                    }
                }
                ioc iocVar2 = pollVotesAlert$UserCell.f53613h;
                if (iocVar2 != null) {
                    String m6527r = eve.m6527r(iocVar2);
                    pollVotesAlert$UserCell.f53615r = m6527r;
                    pollVotesAlert$UserCell.f53615r = AbstractC0409hx.m11226g(djaVar, m6527r, false, null, 0);
                } else {
                    kjb kjbVar2 = pollVotesAlert$UserCell.f53614n;
                    if (kjbVar2 != null) {
                        String str = kjbVar2.title;
                        pollVotesAlert$UserCell.f53615r = str;
                        pollVotesAlert$UserCell.f53615r = AbstractC0409hx.m11226g(djaVar, str, false, null, 0);
                    } else {
                        pollVotesAlert$UserCell.f53615r = "";
                    }
                }
                djaVar.mo4987l(pollVotesAlert$UserCell.f53615r, false);
                vya vyaVar = pollVotesAlert$UserCell.f53612f;
                ioc iocVar3 = pollVotesAlert$UserCell.f53613h;
                kjb kjbVar3 = pollVotesAlert$UserCell.f53614n;
                int i2 = w7e.f81995t9;
                hi8 hi8Var2 = pollVotesAlert$UserCell.f53606I;
                C1615un c1615un = hi8.f27205K1;
                djaVar.m4984i(vyaVar.m30652a(iocVar3, kjbVar3, w7e.m30895u0(i2, hi8Var2.f6358K0), false));
                kjb kjbVar4 = pollVotesAlert$UserCell.f53614n;
                if (kjbVar4 != null) {
                    mc0Var.m16312g(kjbVar4, ca0Var);
                } else {
                    ioc iocVar4 = pollVotesAlert$UserCell.f53613h;
                    if (iocVar4 != null) {
                        mc0Var.m16312g(iocVar4, ca0Var);
                    } else {
                        mc0Var.setImageDrawable(ca0Var);
                    }
                }
            }
            ArrayList arrayList = pollVotesAlert$UserCell.f53605H;
            if (arrayList == null) {
                if (pollVotesAlert$UserCell.f53618x) {
                    return;
                }
                pollVotesAlert$UserCell.f53619y = 0.0f;
            } else {
                Property property = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(mc0Var, (Property<mc0, Float>) property, 0.0f, 1.0f));
                pollVotesAlert$UserCell.f53605H.add(ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property, 0.0f, 1.0f));
                pollVotesAlert$UserCell.f53605H.add(ObjectAnimator.ofFloat(pollVotesAlert$UserCell, hi8.f27205K1, 1.0f, 0.0f));
            }
        }
    }
}
