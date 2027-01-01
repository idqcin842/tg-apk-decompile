package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xoe extends TLObject {

    /* renamed from: a */
    public TLRPC.TL_textWithEntities f87014a;

    /* renamed from: b */
    public ArrayList f87015b = new ArrayList();

    /* renamed from: c */
    public TLRPC.TL_textWithEntities f87016c;

    /* renamed from: a */
    public static xoe m32134a(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        g8c g8cVar = tL_messageMediaPoll.poll;
        xoe xoeVar = new xoe();
        xoeVar.f87014a = g8cVar.question;
        for (int i = 0; i < g8cVar.answers.size(); i++) {
            TLRPC.PollAnswer pollAnswer = g8cVar.answers.get(i);
            TLRPC.TL_pollAnswer tL_pollAnswer = new TLRPC.TL_pollAnswer();
            tL_pollAnswer.text = pollAnswer.text;
            tL_pollAnswer.option = pollAnswer.option;
            xoeVar.f87015b.add(tL_pollAnswer);
        }
        j8c j8cVar = tL_messageMediaPoll.results;
        if (j8cVar != null && !TextUtils.isEmpty(j8cVar.solution)) {
            TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
            xoeVar.f87016c = tL_textWithEntities;
            j8c j8cVar2 = tL_messageMediaPoll.results;
            tL_textWithEntities.text = j8cVar2.solution;
            tL_textWithEntities.entities = j8cVar2.solution_entities;
        }
        return xoeVar;
    }

    /* renamed from: b */
    public static boolean m32135b(h27 h27Var, xoe xoeVar) {
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll;
        g8c g8cVar;
        TLRPC.MessageMedia m9742r1 = h27.m9742r1(h27Var);
        if (!(m9742r1 instanceof TLRPC.TL_messageMediaPoll) || (g8cVar = (tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m9742r1).poll) == null) {
            return true;
        }
        if ((g8cVar.question != null) != (xoeVar.f87014a != null)) {
            return false;
        }
        j8c j8cVar = tL_messageMediaPoll.results;
        return (j8cVar != null && j8cVar.solution != null) == (xoeVar.f87016c != null) && g8cVar.answers.size() == xoeVar.f87015b.size();
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        if ((readInt32 & 1) != 0) {
            this.f87014a = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if ((readInt32 & 2) != 0) {
            this.f87015b = Vector.deserialize(inputSerializedData, new t1e((byte) 17), z);
        }
        if ((readInt32 & 4) != 0) {
            this.f87016c = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(613759672);
        int i = this.f87014a != null ? 1 : 0;
        ArrayList arrayList = this.f87015b;
        if (arrayList != null && !arrayList.isEmpty()) {
            i |= 2;
        }
        if (this.f87016c != null) {
            i |= 4;
        }
        outputSerializedData.writeInt32(i);
        if ((i & 1) != 0) {
            this.f87014a.serializeToStream(outputSerializedData);
        }
        if ((i & 2) != 0) {
            Vector.serialize(outputSerializedData, this.f87015b);
        }
        if ((i & 4) != 0) {
            this.f87016c.serializeToStream(outputSerializedData);
        }
    }
}
