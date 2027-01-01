package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zg8 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ hh8 f93368a;

    public zg8(hh8 hh8Var) {
        this.f93368a = hh8Var;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        hh8 hh8Var = this.f93368a;
        boolean[] zArr = hh8Var.f27075x;
        CharSequence[] charSequenceArr = hh8Var.f27073w;
        pr1 pr1Var = hh8Var.f27051f;
        if (i == -1) {
            if (hh8Var.m10681r0(true)) {
                hh8Var.finishFragment();
                return;
            }
            return;
        }
        if (i == 1) {
            int i9 = 0;
            if (hh8Var.f27055h0) {
                CharSequence[] charSequenceArr2 = {g42.m7692n0(hh8Var.f27023I)};
                i6 = ((AbstractC1224e) hh8Var).currentAccount;
                ArrayList<TLRPC.MessageEntity> m5301Z = dq6.m5214e0(i6).m5301Z(charSequenceArr2, true, true);
                CharSequence charSequence = charSequenceArr2[0];
                int size = m5301Z.size();
                for (int i10 = 0; i10 < size; i10++) {
                    TLRPC.MessageEntity messageEntity = m5301Z.get(i10);
                    if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                        messageEntity.length = charSequence.length() - messageEntity.offset;
                    }
                }
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = new TLRPC.TL_messageMediaToDo();
                hhc hhcVar = new hhc();
                tL_messageMediaToDo.todo = hhcVar;
                hhcVar.others_can_append = hh8Var.f27026L;
                hhcVar.others_can_complete = hh8Var.f27028N;
                hhcVar.title = new TLRPC.TL_textWithEntities();
                tL_messageMediaToDo.todo.title.text = charSequence.toString();
                tL_messageMediaToDo.todo.title.entities = m5301Z;
                if (hh8Var.f27066r != null) {
                    int i11 = 0;
                    i7 = 0;
                    while (true) {
                        int[] iArr = hh8Var.f27066r;
                        if (i11 >= iArr.length) {
                            break;
                        }
                        i7 = Math.max(i7, iArr[i11]);
                        i11++;
                    }
                } else {
                    i7 = 0;
                }
                for (int i12 = 0; i12 < charSequenceArr.length; i12++) {
                    if (!TextUtils.isEmpty(g42.m7692n0(charSequenceArr[i12]))) {
                        CharSequence[] charSequenceArr3 = {g42.m7692n0(charSequenceArr[i12])};
                        i8 = ((AbstractC1224e) hh8Var).currentAccount;
                        ArrayList<TLRPC.MessageEntity> m5301Z2 = dq6.m5214e0(i8).m5301Z(charSequenceArr3, true, true);
                        CharSequence charSequence2 = charSequenceArr3[0];
                        int size2 = m5301Z2.size();
                        for (int i13 = 0; i13 < size2; i13++) {
                            TLRPC.MessageEntity messageEntity2 = m5301Z2.get(i13);
                            if (messageEntity2.offset + messageEntity2.length > charSequence2.length()) {
                                messageEntity2.length = charSequence2.length() - messageEntity2.offset;
                            }
                        }
                        ghc ghcVar = new ghc();
                        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                        ghcVar.title = tL_textWithEntities;
                        tL_textWithEntities.text = charSequence2.toString();
                        ghcVar.title.entities = m5301Z2;
                        int[] iArr2 = hh8Var.f27066r;
                        if (iArr2 == null || i12 >= iArr2.length) {
                            i7++;
                            ghcVar.f22532id = i7;
                        } else {
                            ghcVar.f22532id = iArr2[i12];
                        }
                        tL_messageMediaToDo.todo.list.add(ghcVar);
                    }
                }
                if (pr1Var.m23833f8()) {
                    AbstractC1059mk.m16788J(pr1Var.getParentActivity(), pr1Var.mo9326a(), new p48(this, tL_messageMediaToDo, (byte) 9));
                    return;
                } else {
                    hh8Var.f27056i0.mo3781a(tL_messageMediaToDo);
                    hh8Var.finishFragment();
                    return;
                }
            }
            if (hh8Var.f27030P && hh8Var.f27041a.getAlpha() != 1.0f) {
                int i14 = 0;
                while (i9 < zArr.length) {
                    if (!TextUtils.isEmpty(g42.m7692n0(charSequenceArr[i9])) && zArr[i9]) {
                        i14++;
                    }
                    i9++;
                }
                if (i14 <= 0) {
                    for (int i15 = hh8Var.f27067r0; i15 < hh8Var.f27067r0 + hh8Var.f27022H; i15++) {
                        o69 m1297N = hh8Var.f27045c.m1297N(i15);
                        if (m1297N != null) {
                            View view = m1297N.f49577a;
                            if (view instanceof kh8) {
                                kh8 kh8Var = (kh8) view;
                                if (kh8Var.getTop() > AbstractC0361gm.m8796M(40.0f)) {
                                    hh8Var.f27054h.m11786c(kh8Var.getCheckBox());
                                    return;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            CharSequence[] charSequenceArr4 = {g42.m7692n0(hh8Var.f27023I)};
            i2 = ((AbstractC1224e) hh8Var).currentAccount;
            ArrayList<TLRPC.MessageEntity> m5301Z3 = dq6.m5214e0(i2).m5301Z(charSequenceArr4, true, true);
            CharSequence charSequence3 = charSequenceArr4[0];
            int size3 = m5301Z3.size();
            for (int i16 = 0; i16 < size3; i16++) {
                TLRPC.MessageEntity messageEntity3 = m5301Z3.get(i16);
                if (messageEntity3.offset + messageEntity3.length > charSequence3.length()) {
                    messageEntity3.length = charSequence3.length() - messageEntity3.offset;
                }
            }
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = new TLRPC.TL_messageMediaPoll();
            n8c n8cVar = new n8c();
            tL_messageMediaPoll.poll = n8cVar;
            n8cVar.multiple_choice = hh8Var.f27029O;
            n8cVar.quiz = hh8Var.f27030P;
            n8cVar.public_voters = !hh8Var.f27025K;
            n8cVar.question = new TLRPC.TL_textWithEntities();
            tL_messageMediaPoll.poll.question.text = charSequence3.toString();
            tL_messageMediaPoll.poll.question.entities = m5301Z3;
            ArrayList arrayList = new ArrayList(hh8Var.f27061n);
            int i17 = 0;
            while (i17 < charSequenceArr.length) {
                if (TextUtils.isEmpty(g42.m7692n0(charSequenceArr[i17]))) {
                    i5 = i9;
                } else {
                    CharSequence[] charSequenceArr5 = new CharSequence[1];
                    charSequenceArr5[i9] = g42.m7692n0(charSequenceArr[i17]);
                    i4 = ((AbstractC1224e) hh8Var).currentAccount;
                    ArrayList<TLRPC.MessageEntity> m5301Z4 = dq6.m5214e0(i4).m5301Z(charSequenceArr5, true, true);
                    CharSequence charSequence4 = charSequenceArr5[i9];
                    int size4 = m5301Z4.size();
                    int i18 = i9;
                    while (i18 < size4) {
                        TLRPC.MessageEntity messageEntity4 = m5301Z4.get(i18);
                        int i19 = i9;
                        if (messageEntity4.offset + messageEntity4.length > charSequence4.length()) {
                            messageEntity4.length = charSequence4.length() - messageEntity4.offset;
                        }
                        i18++;
                        i9 = i19;
                    }
                    i5 = i9;
                    TLRPC.TL_pollAnswer tL_pollAnswer = new TLRPC.TL_pollAnswer();
                    TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                    tL_pollAnswer.text = tL_textWithEntities2;
                    tL_textWithEntities2.text = charSequence4.toString();
                    tL_pollAnswer.text.entities = m5301Z4;
                    byte[] bArr = new byte[1];
                    tL_pollAnswer.option = bArr;
                    bArr[i5] = (byte) (tL_messageMediaPoll.poll.answers.size() + 48);
                    if ((hh8Var.f27029O || hh8Var.f27030P) && zArr[i17]) {
                        arrayList.add(Integer.valueOf(tL_messageMediaPoll.poll.answers.size()));
                    }
                    tL_messageMediaPoll.poll.answers.add(tL_pollAnswer);
                }
                i17++;
                i9 = i5;
            }
            int i20 = i9;
            tL_messageMediaPoll.results = new k8c();
            CharSequence m7692n0 = g42.m7692n0(hh8Var.f27024J);
            if (m7692n0 != null) {
                tL_messageMediaPoll.results.solution = m7692n0.toString();
                CharSequence[] charSequenceArr6 = new CharSequence[1];
                charSequenceArr6[i20] = m7692n0;
                i3 = ((AbstractC1224e) hh8Var).currentAccount;
                ArrayList<TLRPC.MessageEntity> m5301Z5 = dq6.m5214e0(i3).m5301Z(charSequenceArr6, true, true);
                if (m5301Z5 != null && !m5301Z5.isEmpty()) {
                    tL_messageMediaPoll.results.solution_entities = m5301Z5;
                }
                if (!TextUtils.isEmpty(tL_messageMediaPoll.results.solution)) {
                    tL_messageMediaPoll.results.flags |= 16;
                }
            }
            if (pr1Var.m23833f8()) {
                AbstractC1059mk.m16788J(pr1Var.getParentActivity(), pr1Var.mo9326a(), new p48(this, tL_messageMediaPoll, arrayList));
            } else {
                hh8Var.f27056i0.mo3781a(tL_messageMediaPoll);
                hh8Var.finishFragment();
            }
        }
    }
}
