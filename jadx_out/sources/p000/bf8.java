package p000;

import android.net.Uri;
import android.util.Base64;
import android.util.SparseArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bf8 {

    /* renamed from: a */
    public final SparseArray f5667a = new SparseArray();

    /* renamed from: a */
    public static int m2715a(TLRPC.TL_inputMediaPoll tL_inputMediaPoll, TLRPC.InputMedia inputMedia) {
        if (tL_inputMediaPoll.attached_media == inputMedia) {
            return -2;
        }
        if (tL_inputMediaPoll.solution_media == inputMedia) {
            return -3;
        }
        int size = tL_inputMediaPoll.poll.answers.size();
        for (int i = 0; i < size; i++) {
            if (tL_inputMediaPoll.poll.answers.get(i).input_media == inputMedia) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: c */
    public static String m2716c(int i, TLRPC.Message message) {
        SparseArray<String> sparseArray;
        if (message == null || (sparseArray = message.pollMediaAttachPaths) == null) {
            return null;
        }
        return sparseArray.get(i);
    }

    /* renamed from: d */
    public static TLRPC.InputMedia m2717d(TLRPC.TL_inputMediaPoll tL_inputMediaPoll) {
        TLRPC.InputMedia inputMedia = tL_inputMediaPoll.attached_media;
        if (inputMedia != null) {
            return inputMedia;
        }
        TLRPC.InputMedia inputMedia2 = tL_inputMediaPoll.solution_media;
        if (inputMedia2 != null) {
            return inputMedia2;
        }
        int size = tL_inputMediaPoll.poll.answers.size();
        for (int i = 0; i < size; i++) {
            TLRPC.InputMedia inputMedia3 = tL_inputMediaPoll.poll.answers.get(i).input_media;
            if (inputMedia3 != null) {
                return inputMedia3;
            }
        }
        return null;
    }

    /* renamed from: e */
    public static TLRPC.InputMedia m2718e(TLRPC.TL_inputMediaPoll tL_inputMediaPoll, int i) {
        TLRPC.PollAnswer pollAnswer;
        if (i == -2) {
            return tL_inputMediaPoll.attached_media;
        }
        if (i == -3) {
            return tL_inputMediaPoll.solution_media;
        }
        if (i < 0 || i >= tL_inputMediaPoll.poll.answers.size() || (pollAnswer = tL_inputMediaPoll.poll.answers.get(i)) == null) {
            return null;
        }
        return pollAnswer.input_media;
    }

    /* renamed from: f */
    public static TLRPC.MessageMedia m2719f(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, int i) {
        TLRPC.PollAnswer pollAnswer;
        if (i == -2) {
            return tL_messageMediaPoll.attached_media;
        }
        if (i == -3) {
            return tL_messageMediaPoll.results.solution_media;
        }
        if (i < 0 || i >= tL_messageMediaPoll.poll.answers.size() || (pollAnswer = tL_messageMediaPoll.poll.answers.get(i)) == null) {
            return null;
        }
        return pollAnswer.media;
    }

    /* renamed from: g */
    public static byte[] m2720g(Uri uri) {
        try {
            String queryParameter = uri.getQueryParameter("option");
            if (queryParameter != null) {
                return Base64.decode(queryParameter, 9);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* renamed from: i */
    public static void m2721i(TLRPC.TL_inputMediaPoll tL_inputMediaPoll, int i) {
        TLRPC.PollAnswer pollAnswer;
        if (i == -2) {
            tL_inputMediaPoll.attached_media = null;
            return;
        }
        if (i == -3) {
            tL_inputMediaPoll.solution_media = null;
        } else {
            if (i < 0 || i >= tL_inputMediaPoll.poll.answers.size() || (pollAnswer = tL_inputMediaPoll.poll.answers.get(i)) == null) {
                return;
            }
            pollAnswer.input_media = null;
        }
    }

    /* renamed from: j */
    public static void m2722j(TLRPC.Message message, String str, int i) {
        if (message == null) {
            return;
        }
        SparseArray<String> sparseArray = message.pollMediaAttachPaths;
        if (sparseArray == null) {
            sparseArray = new SparseArray<>();
            message.pollMediaAttachPaths = sparseArray;
        }
        sparseArray.put(i, str);
    }

    /* renamed from: k */
    public static void m2723k(TLRPC.TL_inputMediaPoll tL_inputMediaPoll, int i, TLRPC.InputMedia inputMedia) {
        if (i == -2) {
            tL_inputMediaPoll.attached_media = inputMedia;
            return;
        }
        if (i == -3) {
            tL_inputMediaPoll.solution_media = inputMedia;
            return;
        }
        if (i < 0 || i >= tL_inputMediaPoll.poll.answers.size()) {
            return;
        }
        TLRPC.PollAnswer pollAnswer = tL_inputMediaPoll.poll.answers.get(i);
        if (pollAnswer instanceof TLRPC.TL_inputPollAnswer) {
            pollAnswer.input_media = inputMedia;
            return;
        }
        TLRPC.TL_inputPollAnswer tL_inputPollAnswer = new TLRPC.TL_inputPollAnswer();
        tL_inputPollAnswer.input_media = inputMedia;
        tL_inputPollAnswer.text = pollAnswer.text;
        tL_inputPollAnswer.media = pollAnswer.media;
        tL_inputPollAnswer.option = pollAnswer.option;
        tL_inputMediaPoll.poll.answers.set(i, tL_inputPollAnswer);
    }

    /* renamed from: l */
    public static void m2724l(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, int i, TLRPC.MessageMedia messageMedia) {
        if (i == -2) {
            tL_messageMediaPoll.attached_media = messageMedia;
            return;
        }
        if (i == -3) {
            tL_messageMediaPoll.results.solution_media = messageMedia;
            return;
        }
        if (i < 0 || i >= tL_messageMediaPoll.poll.answers.size()) {
            return;
        }
        TLRPC.PollAnswer pollAnswer = tL_messageMediaPoll.poll.answers.get(i);
        if (pollAnswer instanceof TLRPC.TL_inputPollAnswer) {
            TLRPC.TL_pollAnswer tL_pollAnswer = new TLRPC.TL_pollAnswer();
            tL_pollAnswer.text = pollAnswer.text;
            tL_pollAnswer.option = new byte[]{(byte) (i + 48)};
            tL_pollAnswer.media = messageMedia;
            tL_messageMediaPoll.poll.answers.set(i, tL_pollAnswer);
            return;
        }
        pollAnswer.media = messageMedia;
        TLRPC.TL_inputPollAnswer tL_inputPollAnswer = new TLRPC.TL_inputPollAnswer();
        tL_inputPollAnswer.text = pollAnswer.text;
        tL_inputPollAnswer.media = pollAnswer.media;
        tL_inputPollAnswer.option = pollAnswer.option;
    }

    /* renamed from: b */
    public final se8 m2725b(int i) {
        return (se8) this.f5667a.get(i);
    }

    /* renamed from: h */
    public final void m2726h(int i) {
        SparseArray sparseArray = this.f5667a;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (sparseArray.keyAt(i2) > i) {
                if (i >= 0) {
                    SparseArray clone = sparseArray.clone();
                    sparseArray.clear();
                    int size2 = clone.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        int keyAt = clone.keyAt(i3);
                        se8 se8Var = (se8) clone.valueAt(i3);
                        if (keyAt < i) {
                            sparseArray.put(keyAt, se8Var);
                        }
                        if (keyAt > i) {
                            sparseArray.put(keyAt - 1, se8Var);
                        }
                    }
                    return;
                }
                return;
            }
        }
        sparseArray.remove(i);
    }
}
