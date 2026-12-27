package p000;

import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dg8 {

    /* renamed from: a */
    public final TLRPC.TL_messageMediaPoll f12568a;

    /* renamed from: b */
    public final TLRPC.TL_inputMediaPoll f12569b;

    /* renamed from: c */
    public final long f12570c;

    /* renamed from: d */
    public final String f12571d;

    /* renamed from: e */
    public final ArrayList f12572e;

    public dg8(bf8 bf8Var, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, long j, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f12570c = j;
        this.f12571d = str;
        this.f12572e = arrayList;
        TLRPC.TL_inputMediaPoll tL_inputMediaPoll = new TLRPC.TL_inputMediaPoll();
        TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
        tL_inputMediaPoll.poll = tL_poll;
        TLRPC.Poll poll = tL_messageMediaPoll.poll;
        tL_poll.f50294id = poll.f50294id;
        tL_poll.flags = poll.flags;
        tL_poll.closed = poll.closed;
        tL_poll.public_voters = poll.public_voters;
        tL_poll.multiple_choice = poll.multiple_choice;
        tL_poll.open_answers = poll.open_answers;
        tL_poll.revoting_disabled = poll.revoting_disabled;
        tL_poll.shuffle_answers = poll.shuffle_answers;
        tL_poll.subscribers_only = poll.subscribers_only;
        tL_poll.countries_iso2 = poll.countries_iso2;
        tL_poll.hide_results_until_close = poll.hide_results_until_close;
        tL_poll.creator = poll.creator;
        tL_poll.quiz = poll.quiz;
        tL_poll.answers = new ArrayList<>(tL_messageMediaPoll.poll.answers);
        ArrayList<TLRPC.PollAnswer> arrayList3 = tL_messageMediaPoll.poll.answers;
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            TLRPC.PollAnswer pollAnswer = arrayList3.get(i);
            i++;
            new TLRPC.TL_inputPollAnswer().text = pollAnswer.text;
        }
        TLRPC.Poll poll2 = tL_inputMediaPoll.poll;
        TLRPC.Poll poll3 = tL_messageMediaPoll.poll;
        poll2.question = poll3.question;
        poll2.close_period = poll3.close_period;
        poll2.close_date = poll3.close_date;
        poll2.hash = poll3.hash;
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (pollResults != null && !TextUtils.isEmpty(pollResults.solution)) {
            TLRPC.PollResults pollResults2 = tL_messageMediaPoll.results;
            tL_inputMediaPoll.solution = pollResults2.solution;
            tL_inputMediaPoll.solution_entities = pollResults2.solution_entities;
            tL_inputMediaPoll.flags |= 2;
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            tL_inputMediaPoll.correct_answers = new ArrayList<>(arrayList2);
            tL_inputMediaPoll.flags |= 1;
        }
        if (bf8Var != null) {
            SparseArray sparseArray = bf8Var.f5667a;
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int keyAt = sparseArray.keyAt(i2);
                se8 se8Var = (se8) sparseArray.valueAt(i2);
                if (se8Var instanceof xe8) {
                    TLRPC.TL_inputMediaWebPage tL_inputMediaWebPage = new TLRPC.TL_inputMediaWebPage();
                    tL_inputMediaWebPage.url = ((xe8) se8Var).f83612b;
                    tL_inputMediaWebPage.optional = true;
                    bf8.m2723k(tL_inputMediaPoll, keyAt, tL_inputMediaWebPage);
                } else if (se8Var instanceof ze8) {
                    bf8.m2723k(tL_inputMediaPoll, keyAt, epb.m6813h(((ze8) se8Var).f89988b));
                } else if (se8Var instanceof cf8) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    TLRPC.Document document = ((cf8) se8Var).f8266b;
                    tL_inputDocument.f50277id = document.f50268id;
                    tL_inputDocument.access_hash = document.access_hash;
                    tL_inputDocument.file_reference = document.file_reference;
                    tL_inputMediaDocument.f50333id = tL_inputDocument;
                    bf8.m2723k(tL_inputMediaPoll, keyAt, tL_inputMediaDocument);
                }
            }
            int size3 = sparseArray.size();
            for (int i3 = 0; i3 < size3; i3++) {
                int keyAt2 = sparseArray.keyAt(i3);
                se8 se8Var2 = (se8) sparseArray.valueAt(i3);
                if (se8Var2 instanceof xe8) {
                    TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                    TLRPC.TL_webPage tL_webPage = new TLRPC.TL_webPage();
                    tL_messageMediaWebPage.webpage = tL_webPage;
                    String str2 = ((xe8) se8Var2).f83612b;
                    tL_webPage.display_url = str2;
                    tL_webPage.url = str2;
                    bf8.m2724l(tL_messageMediaPoll, keyAt2, tL_messageMediaWebPage);
                } else if (se8Var2 instanceof ze8) {
                    bf8.m2724l(tL_messageMediaPoll, keyAt2, ((ze8) se8Var2).f89988b);
                } else if (se8Var2 instanceof cf8) {
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                    tL_messageMediaDocument.document = ((cf8) se8Var2).f8266b;
                    bf8.m2724l(tL_messageMediaPoll, keyAt2, tL_messageMediaDocument);
                }
            }
        }
        this.f12568a = tL_messageMediaPoll;
        this.f12569b = tL_inputMediaPoll;
    }
}
