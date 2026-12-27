package p000;

import java.util.Collections;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qba implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59452a;

    /* renamed from: b */
    public final /* synthetic */ nfa f59453b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f59454c;

    /* renamed from: d */
    public final /* synthetic */ int f59455d;

    /* renamed from: e */
    public final /* synthetic */ int f59456e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f59457f;

    public /* synthetic */ qba(nfa nfaVar, TLRPC.TL_error tL_error, int i, int i2, TLObject tLObject, byte b) {
        this.f59452a = b;
        this.f59453b = nfaVar;
        this.f59454c = tL_error;
        this.f59455d = i;
        this.f59456e = i2;
        this.f59457f = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f59452a) {
            case 0:
                nfa nfaVar = this.f59453b;
                zk7.m32464f(nfaVar.f45581y1.getCurrentAccount()).m32469d(new qba(nfaVar, this.f59454c, this.f59455d, this.f59456e, this.f59457f, (byte) 1));
                break;
            default:
                nfa nfaVar2 = this.f59453b;
                cfa[] cfaVarArr = nfaVar2.f45573w1;
                if (this.f59454c == null) {
                    int i = this.f59456e;
                    cfa cfaVar = cfaVarArr[i];
                    if (this.f59455d == cfaVar.f8285p) {
                        TLRPC.TL_messages_searchResultsPositions tL_messages_searchResultsPositions = (TLRPC.TL_messages_searchResultsPositions) this.f59457f;
                        cfaVar.f8274e.clear();
                        int size = tL_messages_searchResultsPositions.positions.size();
                        int i2 = 0;
                        for (int i3 = 0; i3 < size; i3++) {
                            TLRPC.TL_searchResultPosition tL_searchResultPosition = tL_messages_searchResultsPositions.positions.get(i3);
                            int i4 = tL_searchResultPosition.date;
                            if (i4 != 0) {
                                nea neaVar = new nea();
                                neaVar.f45373c = i4;
                                neaVar.f45374d = tL_searchResultPosition.msg_id;
                                neaVar.f45372b = tL_searchResultPosition.offset;
                                neaVar.f45371a = s76.m24219e0(i4, true);
                                cfaVarArr[i].f8274e.add(neaVar);
                            }
                        }
                        Collections.sort(cfaVarArr[i].f8274e, new iw7((byte) 27));
                        cfa cfaVar2 = cfaVarArr[i];
                        cfaVar2.f8275f[0] = tL_messages_searchResultsPositions.count;
                        cfaVar2.f8277h = true;
                        if (!cfaVar2.f8274e.isEmpty()) {
                            while (true) {
                                iea[] ieaVarArr = nfaVar2.f45542n0;
                                if (i2 < ieaVarArr.length) {
                                    iea ieaVar = ieaVarArr[i2];
                                    if (ieaVar.f29828F == i) {
                                        ieaVar.f29840b = true;
                                        nfaVar2.m16366I1(ieaVar, true);
                                    }
                                    i2++;
                                }
                            }
                        }
                        nfaVar2.f45450K.mo2207f();
                        break;
                    }
                }
                break;
        }
    }
}
