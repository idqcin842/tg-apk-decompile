package p000;

import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wh8 {

    /* renamed from: a */
    public final TLRPC.TL_messageMediaPoll f82913a;

    /* renamed from: b */
    public final TLRPC.TL_inputMediaPoll f82914b;

    /* renamed from: c */
    public final long f82915c;

    /* renamed from: d */
    public final String f82916d;

    /* renamed from: e */
    public final ArrayList f82917e;

    public wh8(tg8 tg8Var, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, long j, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f82915c = j;
        this.f82916d = str;
        this.f82917e = arrayList;
        TLRPC.TL_inputMediaPoll tL_inputMediaPoll = new TLRPC.TL_inputMediaPoll();
        n8c n8cVar = new n8c();
        tL_inputMediaPoll.poll = n8cVar;
        g8c g8cVar = tL_messageMediaPoll.poll;
        n8cVar.f20649id = g8cVar.f20649id;
        n8cVar.flags = g8cVar.flags;
        n8cVar.closed = g8cVar.closed;
        n8cVar.public_voters = g8cVar.public_voters;
        n8cVar.multiple_choice = g8cVar.multiple_choice;
        n8cVar.open_answers = g8cVar.open_answers;
        n8cVar.revoting_disabled = g8cVar.revoting_disabled;
        n8cVar.shuffle_answers = g8cVar.shuffle_answers;
        n8cVar.subscribers_only = g8cVar.subscribers_only;
        n8cVar.countries_iso2 = g8cVar.countries_iso2;
        n8cVar.hide_results_until_close = g8cVar.hide_results_until_close;
        n8cVar.creator = g8cVar.creator;
        n8cVar.quiz = g8cVar.quiz;
        n8cVar.answers = new ArrayList<>(tL_messageMediaPoll.poll.answers);
        ArrayList<TLRPC.PollAnswer> arrayList3 = tL_messageMediaPoll.poll.answers;
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            TLRPC.PollAnswer pollAnswer = arrayList3.get(i);
            i++;
            new TLRPC.TL_inputPollAnswer().text = pollAnswer.text;
        }
        g8c g8cVar2 = tL_inputMediaPoll.poll;
        g8c g8cVar3 = tL_messageMediaPoll.poll;
        g8cVar2.question = g8cVar3.question;
        g8cVar2.close_period = g8cVar3.close_period;
        g8cVar2.close_date = g8cVar3.close_date;
        g8cVar2.hash = g8cVar3.hash;
        j8c j8cVar = tL_messageMediaPoll.results;
        if (j8cVar != null && !TextUtils.isEmpty(j8cVar.solution)) {
            j8c j8cVar2 = tL_messageMediaPoll.results;
            tL_inputMediaPoll.solution = j8cVar2.solution;
            tL_inputMediaPoll.solution_entities = j8cVar2.solution_entities;
            tL_inputMediaPoll.flags |= 2;
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            tL_inputMediaPoll.correct_answers = new ArrayList<>(arrayList2);
            tL_inputMediaPoll.flags |= 1;
        }
        if (tg8Var != null) {
            SparseArray sparseArray = tg8Var.f72211a;
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int keyAt = sparseArray.keyAt(i2);
                kg8 kg8Var = (kg8) sparseArray.valueAt(i2);
                if (kg8Var instanceof pg8) {
                    TLRPC.TL_inputMediaWebPage tL_inputMediaWebPage = new TLRPC.TL_inputMediaWebPage();
                    tL_inputMediaWebPage.url = ((pg8) kg8Var).f59276b;
                    tL_inputMediaWebPage.optional = true;
                    tg8.m27833k(tL_inputMediaPoll, keyAt, tL_inputMediaWebPage);
                } else if (kg8Var instanceof rg8) {
                    tg8.m27833k(tL_inputMediaPoll, keyAt, yce.m32816h(((rg8) kg8Var).f66355b));
                } else if (kg8Var instanceof ug8) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                    zrb zrbVar = new zrb((byte) 0);
                    TLRPC.Document document = ((ug8) kg8Var).f75582b;
                    zrbVar.f90723id = document.f52117id;
                    zrbVar.access_hash = document.access_hash;
                    zrbVar.file_reference = document.file_reference;
                    tL_inputMediaDocument.f52131id = zrbVar;
                    tg8.m27833k(tL_inputMediaPoll, keyAt, tL_inputMediaDocument);
                }
            }
            int size3 = sparseArray.size();
            for (int i3 = 0; i3 < size3; i3++) {
                int keyAt2 = sparseArray.keyAt(i3);
                kg8 kg8Var2 = (kg8) sparseArray.valueAt(i3);
                if (kg8Var2 instanceof pg8) {
                    TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                    crc crcVar = new crc();
                    tL_messageMediaWebPage.webpage = crcVar;
                    String str2 = ((pg8) kg8Var2).f59276b;
                    crcVar.display_url = str2;
                    crcVar.url = str2;
                    tg8.m27834l(tL_messageMediaPoll, keyAt2, tL_messageMediaWebPage);
                } else if (kg8Var2 instanceof rg8) {
                    tg8.m27834l(tL_messageMediaPoll, keyAt2, ((rg8) kg8Var2).f66355b);
                } else if (kg8Var2 instanceof ug8) {
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                    tL_messageMediaDocument.document = ((ug8) kg8Var2).f75582b;
                    tg8.m27834l(tL_messageMediaPoll, keyAt2, tL_messageMediaDocument);
                }
            }
        }
        this.f82913a = tL_messageMediaPoll;
        this.f82914b = tL_inputMediaPoll;
    }
}
