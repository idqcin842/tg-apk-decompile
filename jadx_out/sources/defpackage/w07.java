package defpackage;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.util.LongSparseArray;
import java.io.File;
import java.net.URLEncoder;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class w07 {
    public static Pattern m3;
    public static Pattern n3;
    public static Pattern o3;
    public static final String[] p3 = {" vs. ", " vs ", " versus ", " ft. ", " ft ", " featuring ", " feat. ", " feat ", " presents ", " pres. ", " pres ", " and ", " & ", " . "};
    public static Pattern q3;
    public static CharSequence[] r3;
    public static SpannableStringBuilder s3;
    public static SpannableStringBuilder t3;
    public CharSequence A;
    public kk6 A0;
    public boolean A1;
    public boolean A2;
    public SpannableString B;
    public boolean B0;
    public ArrayList B1;
    public ArrayList B2;
    public w07 C;
    public boolean C0;
    public String C1;
    public boolean C2;
    public int D;
    public String D0;
    public TLRPC.MessageMedia D1;
    public boolean D2;
    public long E;
    public boolean E0;
    public TLRPC.TL_document E1;
    public boolean E2;
    public long F;
    public StringBuilder F0;
    public ArrayList F1;
    public boolean F2;
    public String G;
    public boolean G0;
    public String G1;
    public boolean G2;
    public boolean H;
    public long H0;
    public final pcb H1;
    public boolean H2;
    public boolean I;
    public boolean I0;
    public BitmapDrawable I1;
    public boolean I2;
    public boolean J;
    public long J0;
    public Bitmap J1;
    public boolean J2;
    public boolean K;
    public HashSet K0;
    public final int K1;
    public boolean K2;
    public boolean L;
    public boolean L0;
    public final TLRPC.TL_channelAdminLogEvent L1;
    public boolean L2;
    public boolean M;
    public boolean M0;
    public boolean M1;
    public boolean M2;
    public boolean N;
    public boolean N0;
    public s07 N1;
    public boolean N2;
    public boolean O;
    public boolean O0;
    public boolean O1;
    public boolean O2;
    public boolean P;
    public boolean P0;
    public int P1;
    public boolean P2;
    public boolean Q;
    public boolean Q0;
    public int Q1;
    public boolean Q2;
    public boolean R;
    public byte[] R0;
    public int R1;
    public boolean R2;
    public byte S;
    public String S0;
    public boolean S1;
    public boolean S2;
    public long T;
    public String T0;
    public int T1;
    public Boolean T2;
    public int U;
    public boolean U0;
    public float U1;
    public boolean U2;
    public final int V;
    public TLRPC.Photo V0;
    public boolean V1;
    public Integer V2;
    public final String W;
    public String W0;
    public float W1;
    public Boolean W2;
    public final int X;
    public String X0;
    public boolean X1;
    public byte X2;
    public final String Y;
    public String Y0;
    public boolean Y1;
    public SpannableString Y2;
    public boolean Z;
    public TLRPC.PeerColor Z0;
    public StringBuilder Z1;
    public SpannableString Z2;
    public byte a;
    public boolean a0;
    public TLRPC.MessageMedia a1;
    public ArrayList a2;
    public Integer a3;
    public final String b;
    public float b0;
    public boolean b1;
    public boolean b2;
    public TLRPC.TL_webPage b3;
    public String c;
    public float c0;
    public boolean c1;
    public CharSequence c2;
    public boolean c3;
    public long d;
    public int d0;
    public boolean d1;
    public int d2;
    public Boolean d3;
    public long e;
    public long e0;
    public int e1;
    public vj5 e2;
    public ArrayList e3;
    public final boolean f;
    public long f0;
    public long f1;
    public vj5 f2;
    public TLRPC.Document f3;
    public final boolean g;
    public float g0;
    public TLRPC.TL_peerColorCollectible g1;
    public boolean g2;
    public nbc g3;
    public Boolean h;
    public float h0;
    public boolean h1;
    public TLRPC.Peer h2;
    public nbc h3;
    public final boolean i;
    public int i0;
    public boolean i1;
    public final Drawable[] i2;
    public nbc i3;
    public c2b j;
    public int j0;
    public TLRPC.TL_forumTopic j1;
    public final boolean j2;
    public boolean j3;
    public TLRPC.Message k;
    public double k0;
    public boolean k1;
    public final boolean k2;
    public Integer k3;
    public final TL_stories.StoryItem l;
    public boolean l0;
    public boolean l1;
    public boolean l2;
    public Float l3;
    public o2b m;
    public boolean m0;
    public int m1;
    public Drawable m2;
    public TLRPC.Document n;
    public TLObject n0;
    public boolean n1;
    public boolean n2;
    public Long o;
    public TLRPC.Photo o0;
    public boolean o1;
    public boolean o2;
    public boolean p;
    public ArrayList p0;
    public boolean p1;
    public final int p2;
    public boolean q;
    public ArrayList q0;
    public boolean q1;
    public nd q2;
    public boolean r;
    public sac r0;
    public boolean r1;
    public byte[] r2;
    public TLRPC.VideoSize s;
    public ArrayList s0;
    public boolean s1;
    public boolean s2;
    public boolean t;
    public boolean t0;
    public boolean t1;
    public Boolean t2;
    public String u;
    public boolean u0;
    public boolean u1;
    public int u2;
    public CharSequence v;
    public boolean v0;
    public boolean v1;
    public int v2;
    public CharSequence w;
    public long w0;
    public boolean w1;
    public boolean w2;
    public SpannableStringBuilder x;
    public int x0;
    public ArrayList x1;
    public float x2;
    public CharSequence y;
    public boolean y0;
    public CharSequence y1;
    public hi9 y2;
    public CharSequence z;
    public boolean z0;
    public ArrayList z1;
    public TL_iv.RichMessage z2;

    /* JADX WARN: Code restructure failed: missing block: B:416:0x0468, code lost:
    
        if (r10.until_date != r15.until_date) goto L205;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x1cb0  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x1cff  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x1d04  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x1d9b  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x04e1 A[LOOP:0: B:421:0x049f->B:435:0x04e1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:436:0x04fa A[EDGE_INSN: B:436:0x04fa->B:437:0x04fa BREAK  A[LOOP:0: B:421:0x049f->B:435:0x04e1], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x1d90  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x1d01  */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0cd4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public w07(int r37, org.telegram.tgnet.TLRPC.TL_channelAdminLogEvent r38, java.util.ArrayList r39, java.util.HashMap r40, org.telegram.tgnet.TLRPC.Chat r41, int[] r42, boolean r43) {
        /*
            Method dump skipped, instructions count: 7752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.<init>(int, org.telegram.tgnet.TLRPC$TL_channelAdminLogEvent, java.util.ArrayList, java.util.HashMap, org.telegram.tgnet.TLRPC$Chat, int[], boolean):void");
    }

    public static boolean A(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (pollResults == null || pollResults.results.isEmpty()) {
            return false;
        }
        TLRPC.Poll poll = tL_messageMediaPoll.poll;
        if (!poll.public_voters) {
            return false;
        }
        if (poll.closed || poll.creator) {
            return true;
        }
        return W4(tL_messageMediaPoll) && !tL_messageMediaPoll.poll.hide_results_until_close;
    }

    public static Spannable A5(Paint.FontMetricsInt fontMetricsInt, CharSequence charSequence, ArrayList arrayList) {
        return C5(charSequence, arrayList, fontMetricsInt, false);
    }

    public static long B0(TLRPC.Message message) {
        TLRPC.Peer peer;
        long j = message.dialog_id;
        if (j != 0 || (peer = message.peer_id) == null) {
            return j;
        }
        long j2 = peer.chat_id;
        if (j2 != 0) {
            long j3 = -j2;
            message.dialog_id = j3;
            return j3;
        }
        long j4 = peer.channel_id;
        if (j4 != 0) {
            long j5 = -j4;
            message.dialog_id = j5;
            return j5;
        }
        TLRPC.Peer peer2 = message.from_id;
        if (peer2 == null || message.out || message.guestchat_via_from != null) {
            long j6 = peer.user_id;
            message.dialog_id = j6;
            return j6;
        }
        long j7 = peer2.user_id;
        message.dialog_id = j7;
        return j7;
    }

    public static boolean B4(w07 w07Var) {
        if (w07Var == null) {
            return false;
        }
        TLRPC.Message message = w07Var.k;
        return (message instanceof TLRPC.TL_messageService) && (((TLRPC.TL_messageService) message).action instanceof TLRPC.TL_messageActionContactSignUp);
    }

    public static long C1(TLRPC.Peer peer) {
        long j;
        if (peer == null) {
            return 0L;
        }
        if (peer instanceof TLRPC.TL_peerChat) {
            j = peer.chat_id;
        } else {
            if (!(peer instanceof TLRPC.TL_peerChannel)) {
                return peer.user_id;
            }
            j = peer.channel_id;
        }
        return -j;
    }

    public static boolean C4(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        j1(document);
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                TLRPC.InputStickerSet inputStickerSet = documentAttribute.stickerset;
                if ((inputStickerSet instanceof TLRPC.TL_inputStickerSetID) && inputStickerSet.id == 1269403972611866647L) {
                    return true;
                }
                return ((TLRPC.TL_documentAttributeCustomEmoji) documentAttribute).text_color;
            }
        }
        return false;
    }

    public static Spannable C5(CharSequence charSequence, ArrayList arrayList, Paint.FontMetricsInt fontMetricsInt, boolean z) {
        return D5(charSequence, arrayList, fontMetricsInt, z, 1.2f, 0);
    }

    public static boolean D(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (pollResults != null && !pollResults.results.isEmpty() && !tL_messageMediaPoll.poll.revoting_disabled) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).chosen) {
                    return true;
                }
            }
        }
        return false;
    }

    public static TLRPC.Photo D1(TLRPC.Message message) {
        TL_iv.RichMessage richMessage;
        if (message != null && (richMessage = message.rich_message) != null) {
            return W(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage);
        }
        if (o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return o1(message).webpage.photo;
        }
        if (o1(message) != null) {
            return o1(message).photo;
        }
        return null;
    }

    public static Spannable D5(CharSequence charSequence, ArrayList arrayList, Paint.FontMetricsInt fontMetricsInt, boolean z, float f, int i) {
        uq3 uq3Var;
        uq3 uq3Var2;
        uq3 uq3Var3 = null;
        if (charSequence == null) {
            return null;
        }
        Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
        if (arrayList != null) {
            int i2 = (gba.o() >= 2 ? 100 : 50) - i;
            uq3[] uq3VarArr = (uq3[]) spannableString.getSpans(0, spannableString.length(), uq3.class);
            int i3 = 0;
            while (i3 < arrayList.size() && i2 > 0) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i3);
                if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                    int i4 = 0;
                    while (i4 < uq3VarArr.length) {
                        uq3 uq3Var4 = uq3VarArr[i4];
                        if (uq3Var4 != null) {
                            int spanStart = spannableString.getSpanStart(uq3Var4);
                            int spanEnd = spannableString.getSpanEnd(uq3Var4);
                            int i5 = tL_messageEntityCustomEmoji.offset;
                            uq3Var2 = uq3Var3;
                            if (nl.B1(i5, tL_messageEntityCustomEmoji.length + i5, spanStart, spanEnd)) {
                                spannableString.removeSpan(uq3Var4);
                                uq3VarArr[i4] = uq3Var2;
                            }
                        } else {
                            uq3Var2 = uq3Var3;
                        }
                        i4++;
                        uq3Var3 = uq3Var2;
                    }
                    uq3Var = uq3Var3;
                    if (messageEntity.offset + messageEntity.length <= spannableString.length()) {
                        int i6 = messageEntity.offset;
                        nm[] nmVarArr = (nm[]) spannableString.getSpans(i6, messageEntity.length + i6, nm.class);
                        if (nmVarArr != null && nmVarArr.length > 0) {
                            for (nm nmVar : nmVarArr) {
                                spannableString.removeSpan(nmVar);
                            }
                        }
                        nm nmVar2 = tL_messageEntityCustomEmoji.document != null ? new nm(tL_messageEntityCustomEmoji.document, f, fontMetricsInt) : new nm(tL_messageEntityCustomEmoji.document_id, f, fontMetricsInt);
                        nmVar2.top = z;
                        int i7 = messageEntity.offset;
                        spannableString.setSpan(nmVar2, i7, messageEntity.length + i7, 33);
                        i2--;
                    }
                } else {
                    uq3Var = uq3Var3;
                }
                i3++;
                uq3Var3 = uq3Var;
            }
        }
        return spannableString;
    }

    public static boolean E4(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var == null || (message = w07Var.k) == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        return (messageAction instanceof TLRPC.TL_messageActionTopicCreate) || (messageAction instanceof TLRPC.TL_messageActionTopicEdit);
    }

    public static CharSequence F() {
        if (t3 == null) {
            t3 = new SpannableStringBuilder("c");
            gk2 gk2Var = new gk2(R.drawable.msg_folders_channels, 0);
            gk2Var.I = 0.7f;
            gk2Var.J = 0.7f;
            t3.setSpan(gk2Var, 0, 1, 33);
        }
        return t3;
    }

    public static TLRPC.PollAnswerVoters F1(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, byte[] bArr) {
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (pollResults == null || pollResults.results.isEmpty()) {
            return null;
        }
        int size = tL_messageMediaPoll.results.results.size();
        for (int i = 0; i < size; i++) {
            TLRPC.PollAnswerVoters pollAnswerVoters = tL_messageMediaPoll.results.results.get(i);
            if (Arrays.equals(pollAnswerVoters.option, bArr)) {
                return pollAnswerVoters;
            }
        }
        return null;
    }

    public static boolean F3(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && documentAttribute.mask) {
                    return true;
                }
            }
        }
        return false;
    }

    public static CharSequence F5(CharSequence charSequence, String str, TLObject tLObject) {
        CharSequence charSequence2;
        String str2;
        String str3;
        TLObject tLObject2;
        int indexOf = TextUtils.indexOf(charSequence, str);
        if (indexOf < 0) {
            return charSequence;
        }
        TLObject tLObject3 = null;
        if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            charSequence2 = r7c.r(user).replace('\n', ' ');
            str2 = String.valueOf(user.id);
        } else if (tLObject instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            charSequence2 = chat.title.replace('\n', ' ');
            str2 = String.valueOf(-chat.id);
        } else if (tLObject instanceof TLRPC.TL_game) {
            charSequence2 = ((TLRPC.TL_game) tLObject).title.replace('\n', ' ');
            str2 = "game";
        } else {
            if (tLObject instanceof TLRPC.TL_chatInviteExported) {
                TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) tLObject;
                charSequence2 = tL_chatInviteExported.link.replace('\n', ' ');
                str3 = "invite";
                tLObject2 = tL_chatInviteExported;
            } else if (tLObject instanceof TLRPC.ForumTopic) {
                charSequence2 = bk4.k((TLRPC.ForumTopic) tLObject, null, null);
                str3 = "topic";
                tLObject2 = tLObject;
            } else {
                charSequence2 = "";
                str2 = "0";
            }
            String str4 = str3;
            tLObject3 = tLObject2;
            str2 = str4;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(TextUtils.replace(charSequence, new String[]{str}, new CharSequence[]{charSequence2}));
        l4c l4cVar = new l4c(str2);
        l4cVar.c = tLObject3;
        spannableStringBuilder.setSpan(l4cVar, indexOf, charSequence2.length() + indexOf, 33);
        return spannableStringBuilder;
    }

    public static TLRPC.Document G0(TLRPC.Message message) {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        TL_iv.RichMessage richMessage;
        if (message != null && (richMessage = message.rich_message) != null) {
            return a0(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage);
        }
        if (o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return o1(message).webpage.document;
        }
        if (o1(message) instanceof TLRPC.TL_messageMediaGame) {
            return o1(message).game.document;
        }
        if (o1(message) instanceof TLRPC.TL_messageMediaStory) {
            TL_stories.StoryItem storyItem = ((TLRPC.TL_messageMediaStory) o1(message)).storyItem;
            if (storyItem != null && (messageMedia = storyItem.media) != null && (document = messageMedia.document) != null) {
                return document;
            }
        } else if (o1(message) instanceof TLRPC.TL_messageMediaPaidMedia) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) o1(message);
            if (tL_messageMediaPaidMedia.extended_media.size() == 1 && (tL_messageMediaPaidMedia.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMedia)) {
                return ((TLRPC.TL_messageExtendedMedia) tL_messageMediaPaidMedia.extended_media.get(0)).media.document;
            }
        }
        if (o1(message) != null) {
            return o1(message).document;
        }
        return null;
    }

    public static TLRPC.VideoSize G1(TLRPC.Document document) {
        if (document != null && document.thumbs != null) {
            for (int i = 0; i < document.video_thumbs.size(); i++) {
                if ("f".equals(document.video_thumbs.get(i).type)) {
                    return document.video_thumbs.get(i);
                }
            }
        }
        return null;
    }

    public static double H0(TLRPC.Document document) {
        if (document == null) {
            return 0.0d;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                return documentAttribute.duration;
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                return documentAttribute.duration;
            }
        }
        return 0.0d;
    }

    public static boolean H3(TLRPC.Message message, boolean z) {
        if (message == null || o1(message) == null || (o1(message) instanceof TLRPC.TL_messageMediaEmpty)) {
            return true;
        }
        return z && (o1(message) instanceof TLRPC.TL_messageMediaWebPage);
    }

    public static int I1(int i, TLRPC.Message message) {
        gy8 d;
        if (message == null) {
            return 0;
        }
        if ((message.flags & TLObject.FLAG_30) != 0) {
            return message.quick_reply_shortcut_id;
        }
        TLRPC.InputQuickReplyShortcut inputQuickReplyShortcut = message.quick_reply_shortcut;
        if (inputQuickReplyShortcut instanceof TLRPC.TL_inputQuickReplyShortcutId) {
            return ((TLRPC.TL_inputQuickReplyShortcutId) inputQuickReplyShortcut).shortcut_id;
        }
        String K1 = K1(message);
        if (K1 == null || (d = hy8.f(i).d(K1)) == null) {
            return 0;
        }
        return d.a;
    }

    public static boolean I2(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                return true;
            }
        }
        return false;
    }

    public static int J1(TLRPC.Message message) {
        if (message == null) {
            return 0;
        }
        if ((message.flags & TLObject.FLAG_30) != 0) {
            return message.quick_reply_shortcut_id;
        }
        TLRPC.InputQuickReplyShortcut inputQuickReplyShortcut = message.quick_reply_shortcut;
        if (inputQuickReplyShortcut instanceof TLRPC.TL_inputQuickReplyShortcutId) {
            return ((TLRPC.TL_inputQuickReplyShortcutId) inputQuickReplyShortcut).shortcut_id;
        }
        return 0;
    }

    public static TLRPC.VideoSize K0(TLRPC.Document document) {
        if (document == null || document.video_thumbs.isEmpty()) {
            return null;
        }
        return document.video_thumbs.get(0);
    }

    public static String K1(TLRPC.Message message) {
        if (message == null) {
            return null;
        }
        TLRPC.InputQuickReplyShortcut inputQuickReplyShortcut = message.quick_reply_shortcut;
        if (inputQuickReplyShortcut instanceof TLRPC.TL_inputQuickReplyShortcut) {
            return ((TLRPC.TL_inputQuickReplyShortcut) inputQuickReplyShortcut).shortcut;
        }
        return null;
    }

    public static boolean K3(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeAudio) {
                    return !r2.voice;
                }
            }
            if (!TextUtils.isEmpty(document.mime_type)) {
                String lowerCase = document.mime_type.toLowerCase();
                if (lowerCase.equals("audio/flac") || lowerCase.equals("audio/ogg") || lowerCase.equals("audio/opus") || lowerCase.equals("audio/x-opus+ogg") || (lowerCase.equals("application/octet-stream") && b84.C(document).endsWith(".opus"))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean K4(TLRPC.Document document) {
        int lastIndexOf;
        if (document != null) {
            String str = null;
            int i = 0;
            boolean z = false;
            int i2 = 0;
            int i3 = 0;
            boolean z2 = false;
            while (true) {
                if (i >= document.attributes.size()) {
                    if (str != null && (lastIndexOf = str.lastIndexOf(".")) >= 0) {
                        switch (str.substring(lastIndexOf + 1).toLowerCase().hashCode()) {
                            case -1535907675:
                            case -1422950858:
                            case -1253501876:
                            case -907685685:
                            case -788047292:
                            case -338481545:
                            case 3106:
                            case 3184:
                            case 3215:
                            case 3401:
                            case 3479:
                            case 3494:
                            case 3580:
                            case 3581:
                            case 3593:
                            case 3632:
                            case 3669:
                            case 3756:
                            case 3804:
                            case 96400:
                            case 96586:
                            case 96796:
                            case 96801:
                            case 96894:
                            case 97013:
                            case 97300:
                            case 97301:
                            case 97543:
                            case 98437:
                            case 98472:
                            case 98618:
                            case 98689:
                            case 98719:
                            case 98789:
                            case 98808:
                            case 98819:
                            case 99338:
                            case 99351:
                            case 99548:
                            case 99556:
                            case 99582:
                            case 99640:
                            case 99752:
                            case 100208:
                            case 100511:
                            case 100542:
                            case 100730:
                            case 100882:
                            case 100958:
                            case 101460:
                            case 101671:
                            case 101854:
                            case 102556:
                            case 102572:
                            case 103404:
                            case 103438:
                            case 103637:
                            case 103649:
                            case 104074:
                            case 104269:
                            case 104417:
                            case 104430:
                            case 104435:
                            case 104474:
                            case 104479:
                            case 104582:
                            case 104587:
                            case 104987:
                            case 105532:
                            case 105543:
                            case 105551:
                            case 106202:
                            case 106496:
                            case 107141:
                            case 107305:
                            case 107932:
                            case 107988:
                            case 107989:
                            case 108341:
                            case 108382:
                            case 108413:
                            case 108419:
                            case 108426:
                            case 108430:
                            case 108570:
                            case 109824:
                            case 109860:
                            case 110754:
                            case 110801:
                            case 110834:
                            case 110883:
                            case 110968:
                            case 110989:
                            case 111052:
                            case 111220:
                            case 111265:
                            case 111269:
                            case 111390:
                            case 111420:
                            case 111482:
                            case 111494:
                            case 112185:
                            case 112712:
                            case 112788:
                            case 112862:
                            case 113115:
                            case 113132:
                            case 113291:
                            case 113698:
                            case 113700:
                            case 113837:
                            case 113854:
                            case 114101:
                            case 114130:
                            case 114276:
                            case 114381:
                            case 114809:
                            case 114922:
                            case 114970:
                            case 115161:
                            case 115312:
                            case 115639:
                            case 116079:
                            case 116537:
                            case 116551:
                            case 116609:
                            case 117218:
                            case 117537:
                            case 117840:
                            case 117938:
                            case 118023:
                            case 118026:
                            case 118028:
                            case 118439:
                            case 118783:
                            case 118807:
                            case 118939:
                            case 120703:
                            case 3003834:
                            case 3016404:
                            case 3088960:
                            case 3213227:
                            case 3271912:
                            case 3358271:
                            case 3444044:
                            case 3446979:
                            case 3447940:
                            case 3524225:
                            case 3524692:
                            case 3526257:
                            case 3682393:
                            case 35379135:
                            case 114035747:
                                break;
                        }
                    }
                    if (z && (i2 > 1280 || i3 > 1280)) {
                        z = false;
                    }
                    if (gba.y0 && !z2 && "video/x-matroska".equals(document.mime_type)) {
                        z2 = true;
                    }
                    if (!z2 || z) {
                        break;
                    }
                    return true;
                }
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    if (documentAttribute.round_message) {
                        break;
                    }
                    i2 = documentAttribute.w;
                    i3 = documentAttribute.h;
                    z2 = true;
                } else if (documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) {
                    z = true;
                } else if (documentAttribute instanceof TLRPC.TL_documentAttributeFilename) {
                    str = documentAttribute.file_name;
                }
                i++;
            }
        }
        return false;
    }

    public static SpannableStringBuilder L(boolean z) {
        String str;
        int i;
        if (z) {
            str = "✅";
            i = R.drawable.iv_checkbox_on;
        } else {
            str = "☑️";
            i = R.drawable.iv_checkbox_off;
        }
        return U5(i, str);
    }

    public static TLRPC.Document L0(TLRPC.WebPage webPage, long j) {
        if (webPage.cached_page == null) {
            return null;
        }
        TLRPC.Document document = webPage.document;
        if (document != null && document.id == j) {
            return document;
        }
        for (int i = 0; i < webPage.cached_page.documents.size(); i++) {
            TLRPC.Document document2 = webPage.cached_page.documents.get(i);
            if (document2.id == j) {
                return document2;
            }
        }
        return null;
    }

    public static boolean L2(TLRPC.Document document, boolean z) {
        if (document != null && (("application/x-tgsticker".equals(document.mime_type) && !document.thumbs.isEmpty()) || "application/x-tgsdice".equals(document.mime_type))) {
            if (z) {
                return true;
            }
            int size = document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                    return documentAttribute.stickerset instanceof TLRPC.TL_inputStickerSetShortName;
                }
                if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean L3(TLRPC.Message message) {
        return o1(message) instanceof TLRPC.TL_messageMediaWebPage ? K3(o1(message).webpage.document) : o1(message) != null && K3(o1(message).document);
    }

    public static boolean L4(TLRPC.Message message) {
        TL_iv.RichMessage richMessage;
        if (message != null && (richMessage = message.rich_message) != null) {
            return K4(a0(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage));
        }
        if (o1(message) == null || !N4(o1(message).document)) {
            return o1(message) instanceof TLRPC.TL_messageMediaWebPage ? K4(o1(message).webpage.document) : o1(message) != null && K4(o1(message).document);
        }
        return false;
    }

    public static boolean M(CharSequence charSequence) {
        if (charSequence != null && charSequence.length() >= 2 && charSequence.length() <= 20480) {
            int length = charSequence.length();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            char c = 0;
            while (i < length) {
                char charAt = charSequence.charAt(i);
                if (charAt >= '0' && charAt <= '9') {
                    i2++;
                    if (i2 >= 6) {
                        return true;
                    }
                    i3 = 0;
                    i4 = 0;
                } else if (charAt == ' ' || i2 <= 0) {
                    i2 = 0;
                }
                if ((charAt != '@' && charAt != '#' && charAt != '/' && charAt != '$') || i != 0) {
                    if (i != 0) {
                        int i5 = i - 1;
                        if (charSequence.charAt(i5) != ' ') {
                            if (charSequence.charAt(i5) == '\n') {
                            }
                        }
                    }
                    if (charAt == ':') {
                        if (i3 == 0) {
                            i3 = 1;
                        }
                        i3 = 0;
                    } else if (charAt != '/') {
                        if (charAt == '.') {
                            if (i4 == 0 && c != ' ') {
                                i4++;
                            }
                        } else if (charAt != ' ' && c == '.' && i4 == 1) {
                            return true;
                        }
                        i4 = 0;
                    } else {
                        if (i3 == 2) {
                            return true;
                        }
                        if (i3 == 1) {
                            i3++;
                        }
                        i3 = 0;
                    }
                    i++;
                    c = charAt;
                }
                return true;
            }
        }
        return false;
    }

    public static boolean M2(TLRPC.Message message) {
        boolean B = ib3.B(message.dialog_id);
        if ((!B || message.stickerVerified == 1) && o1(message) != null) {
            if (L2(o1(message).document, !B || message.out)) {
                return true;
            }
        }
        return false;
    }

    public static boolean N3(TLRPC.Document document) {
        if (document != null && "video/mp4".equals(document.mime_type)) {
            boolean z = false;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) {
                    z = true;
                } else if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    i = documentAttribute.w;
                    i2 = documentAttribute.h;
                }
            }
            if (z && i <= 1280 && i2 <= 1280) {
                return true;
            }
        }
        return false;
    }

    public static boolean N4(TLRPC.Document document) {
        return document != null && O4(document);
    }

    public static void N5(int i, TLRPC.Message message) {
        message.unread = (i & 1) == 0;
        message.media_unread = (i & 2) == 0;
    }

    public static boolean O2(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                return true;
            }
        }
        return false;
    }

    public static boolean O4(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                    return "video/webm".equals(document.mime_type);
                }
            }
        }
        return false;
    }

    public static boolean P2(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockTable) || (pageBlock instanceof TL_iv.pageBlockMath) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow);
    }

    public static boolean Q4(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    return documentAttribute.voice;
                }
            }
        }
        return false;
    }

    public static void R(Spanned spanned, ArrayList arrayList) {
        String str;
        int i;
        TreeSet treeSet = new TreeSet();
        HashMap hashMap = new HashMap();
        wy8[] wy8VarArr = (wy8[]) spanned.getSpans(0, spanned.length(), wy8.class);
        int i2 = 0;
        while (true) {
            if (i2 >= wy8VarArr.length) {
                break;
            }
            wy8 wy8Var = wy8VarArr[i2];
            wy8Var.a.b = false;
            int spanStart = spanned.getSpanStart(wy8Var);
            int spanEnd = spanned.getSpanEnd(wy8VarArr[i2]);
            treeSet.add(Integer.valueOf(spanStart));
            hashMap.put(Integer.valueOf(spanStart), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanStart)) ? ((Integer) hashMap.get(Integer.valueOf(spanStart))).intValue() : 0) | (wy8VarArr[i2].a.e ? 16 : 1)));
            treeSet.add(Integer.valueOf(spanEnd));
            hashMap.put(Integer.valueOf(spanEnd), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanEnd)) ? ((Integer) hashMap.get(Integer.valueOf(spanEnd))).intValue() : 0) | 2));
            i2++;
        }
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int intValue = num.intValue();
            if (intValue >= 0 && intValue < spanned.length() && hashMap.containsKey(num)) {
                int intValue2 = ((Integer) hashMap.get(num)).intValue();
                if ((intValue2 & 17) != 0 && (intValue2 & 2) != 0 && spanned.charAt(intValue) != '\n' && (intValue - 1 <= 0 || spanned.charAt(i) != '\n')) {
                    it.remove();
                    hashMap.remove(num);
                }
            }
        }
        th2[] th2VarArr = (th2[]) spanned.getSpans(0, spanned.length(), th2.class);
        for (int i3 = 0; i3 < th2VarArr.length; i3++) {
            int spanStart2 = spanned.getSpanStart(th2VarArr[i3]);
            int spanEnd2 = spanned.getSpanEnd(th2VarArr[i3]);
            treeSet.add(Integer.valueOf(spanStart2));
            hashMap.put(Integer.valueOf(spanStart2), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanStart2)) ? ((Integer) hashMap.get(Integer.valueOf(spanStart2))).intValue() : 0) | 4));
            treeSet.add(Integer.valueOf(spanEnd2));
            hashMap.put(Integer.valueOf(spanEnd2), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanEnd2)) ? ((Integer) hashMap.get(Integer.valueOf(spanEnd2))).intValue() : 0) | 8));
        }
        Iterator it2 = treeSet.iterator();
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        int i7 = 0;
        while (it2.hasNext()) {
            Integer num2 = (Integer) it2.next();
            int intValue3 = num2.intValue();
            int intValue4 = ((Integer) hashMap.get(num2)).intValue();
            if (i6 != intValue3) {
                int i8 = intValue3 - 1;
                if (i8 >= 0 && i8 < spanned.length() && spanned.charAt(i8) == '\n') {
                    intValue3--;
                }
                int i9 = intValue3;
                if ((intValue4 & 8) == 0 || i5 >= th2VarArr.length) {
                    str = null;
                } else {
                    str = th2VarArr[i5].a;
                    i5++;
                }
                int i10 = i5;
                arrayList.add(new v07(i6, i9, i4 > 0, i7 > 0, z, str));
                i6 = i9 + 1;
                if (i6 >= spanned.length() || spanned.charAt(i9) != '\n') {
                    i6 = i9;
                }
                i5 = i10;
            }
            if ((intValue4 & 2) != 0) {
                i4--;
            }
            if ((intValue4 & 1) != 0 || (intValue4 & 16) != 0) {
                i4++;
                z = (intValue4 & 16) != 0;
            }
            if ((intValue4 & 8) != 0) {
                i7--;
            }
            if ((intValue4 & 4) != 0) {
                i7++;
            }
        }
        if (i6 < spanned.length()) {
            arrayList.add(new v07(i6, spanned.length(), i4 > 0, i7 > 0, z, null));
        }
    }

    public static long R1(long j, TLRPC.Message message) {
        TLRPC.Peer peer;
        TLRPC.Peer peer2 = message.saved_peer_id;
        if (peer2 != null) {
            long j2 = peer2.chat_id;
            if (j2 == 0) {
                j2 = peer2.channel_id;
                if (j2 == 0) {
                    return peer2.user_id;
                }
            }
            return -j2;
        }
        if (message.from_id.user_id != j) {
            return 0L;
        }
        TLRPC.MessageFwdHeader messageFwdHeader = message.fwd_from;
        if (messageFwdHeader != null && (peer = messageFwdHeader.saved_from_peer) != null) {
            return ib3.n(peer);
        }
        if ((messageFwdHeader == null || messageFwdHeader.from_id == null) && messageFwdHeader != null) {
            return 2666000L;
        }
        return j;
    }

    public static boolean R2(int i, w07 w07Var) {
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo;
        TLRPC.TodoList todoList;
        TLRPC.MessageMedia n1 = n1(w07Var);
        if ((n1 instanceof TLRPC.TL_messageMediaToDo) && (todoList = (tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) n1).todo) != null && todoList.list != null) {
            for (int i2 = 0; i2 < tL_messageMediaToDo.completions.size(); i2++) {
                if (tL_messageMediaToDo.completions.get(i2).id == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean R4(TLRPC.Message message) {
        return o1(message) instanceof TLRPC.TL_messageMediaWebPage ? Q4(o1(message).webpage.document) : o1(message) != null && Q4(o1(message).document);
    }

    public static int S(int i) {
        return g3(i) ? i & (-1879048193) : i;
    }

    public static boolean S3(TLRPC.Message message) {
        TLRPC.Photo photo;
        TL_iv.RichMessage richMessage;
        if (message != null && (richMessage = message.rich_message) != null) {
            return W(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage) != null;
        }
        if (o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return (o1(message).webpage.photo instanceof TLRPC.TL_photo) && !(o1(message).webpage.document instanceof TLRPC.TL_document);
        }
        TLRPC.MessageAction messageAction = message.action;
        return (messageAction == null || (photo = messageAction.photo) == null) ? o1(message) instanceof TLRPC.TL_messageMediaPhoto : photo instanceof TLRPC.TL_photo;
    }

    public static boolean S5(TLRPC.Message message) {
        int i;
        if ((message == null || message.media == null || !((Q4(G0(message)) || j4(message)) && message.media.ttl_seconds == Integer.MAX_VALUE)) && !(o1(message) instanceof TLRPC.TL_messageMediaPaidMedia)) {
            return message instanceof TLRPC.TL_message_secret ? ((o1(message) instanceof TLRPC.TL_messageMediaPhoto) || L4(message)) && (i = message.ttl) > 0 && i <= 60 : ((o1(message) instanceof TLRPC.TL_messageMediaPhoto) || (o1(message) instanceof TLRPC.TL_messageMediaDocument)) && o1(message).ttl_seconds != 0;
        }
        return true;
    }

    public static String U(TLRPC.Document document) {
        return V(document, "😀", null);
    }

    public static String U0(TLRPC.Message message) {
        TLRPC.PhotoSize x;
        if (o1(message) instanceof TLRPC.TL_messageMediaDocument) {
            return b84.s(null, G0(message));
        }
        if (!(o1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
            return (!(o1(message) instanceof TLRPC.TL_messageMediaWebPage) || o1(message).webpage == null) ? "" : b84.s(null, o1(message).webpage.document);
        }
        ArrayList<TLRPC.PhotoSize> arrayList = o1(message).photo.sizes;
        return (arrayList.size() <= 0 || (x = b84.x(arrayList, nl.Z0(false), false, null, false)) == null) ? "" : b84.s(null, x);
    }

    public static boolean U3(TLRPC.StickerSetCovered stickerSetCovered) {
        TLRPC.StickerSet stickerSet;
        if (stickerSetCovered != null && (stickerSet = stickerSetCovered.set) != null && !stickerSet.emojis) {
            return false;
        }
        ArrayList<TLRPC.Document> arrayList = stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered ? ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents : stickerSetCovered.covers;
        if (stickerSetCovered != null && arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (!n3(arrayList.get(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean U4(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        TLRPC.PollResults pollResults;
        if (tL_messageMediaPoll != null && (pollResults = tL_messageMediaPoll.results) != null && !pollResults.results.isEmpty()) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).voters > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static SpannableStringBuilder U5(int i, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.setSpan(new gk2(i, 0), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    public static String V(TLRPC.Document document, String str, Integer num) {
        if (document != null) {
            int size = document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) || (documentAttribute instanceof TLRPC.TL_documentAttributeSticker)) {
                    if (num != null) {
                        TLRPC.TL_messages_stickerSet n0 = ho6.d0(num.intValue()).n0(documentAttribute.stickerset, true);
                        StringBuilder sb = new StringBuilder("");
                        if (n0 != null && n0.packs != null) {
                            for (int i2 = 0; i2 < n0.packs.size(); i2++) {
                                TLRPC.TL_stickerPack tL_stickerPack = n0.packs.get(i2);
                                if (tL_stickerPack.documents.contains(Long.valueOf(document.id))) {
                                    sb.append(tL_stickerPack.emoticon);
                                }
                            }
                        }
                        if (!TextUtils.isEmpty(sb)) {
                            return sb.toString();
                        }
                    }
                    return documentAttribute.alt;
                }
            }
        }
        return str;
    }

    public static String V0(TLRPC.MessageMedia messageMedia) {
        TLRPC.WebPage webPage;
        TLRPC.PhotoSize x;
        if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
            return b84.s(null, messageMedia.document);
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
            return (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (webPage = messageMedia.webpage) == null) ? "" : b84.s(null, webPage.document);
        }
        ArrayList<TLRPC.PhotoSize> arrayList = messageMedia.photo.sizes;
        return (arrayList.size() <= 0 || (x = b84.x(arrayList, nl.Z0(false), false, null, false)) == null) ? "" : b84.s(null, x);
    }

    public static boolean V3(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        TLRPC.StickerSet stickerSet;
        if ((tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.emojis) && tL_messages_stickerSet != null && tL_messages_stickerSet.documents != null) {
            for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                if (!n3(tL_messages_stickerSet.documents.get(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static TLRPC.Photo W(ArrayList arrayList, TL_iv.RichMessage richMessage) {
        if (arrayList != null && richMessage != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if (pageBlock instanceof TL_iv.pageBlockPhoto) {
                    ArrayList<TLRPC.Photo> arrayList2 = richMessage.photos;
                    long j = ((TL_iv.pageBlockPhoto) pageBlock).photo_id;
                    Typeface typeface = nl.a;
                    if (arrayList2 != null) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            TLRPC.Photo photo = arrayList2.get(i2);
                            if (photo != null && photo.id == j) {
                                return photo;
                            }
                        }
                    }
                    return null;
                }
                if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    return W(((TL_iv.pageBlockCollage) pageBlock).items, richMessage);
                }
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    return W(((TL_iv.pageBlockSlideshow) pageBlock).items, richMessage);
                }
            }
        }
        return null;
    }

    public static boolean W2(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeHasStickers) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean W4(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        TLRPC.PollResults pollResults;
        if (tL_messageMediaPoll != null && (pollResults = tL_messageMediaPoll.results) != null && !pollResults.results.isEmpty()) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).chosen) {
                    return true;
                }
            }
        }
        return false;
    }

    public static TLRPC.PollAnswer X(w07 w07Var, byte[] bArr) {
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll;
        TLRPC.Poll poll;
        TLRPC.MessageMedia n1 = n1(w07Var);
        if ((n1 instanceof TLRPC.TL_messageMediaPoll) && (poll = (tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) n1).poll) != null && poll.answers != null) {
            for (int i = 0; i < tL_messageMediaPoll.poll.answers.size(); i++) {
                TLRPC.PollAnswer pollAnswer = tL_messageMediaPoll.poll.answers.get(i);
                if (Arrays.equals(pollAnswer.option, bArr)) {
                    return pollAnswer;
                }
            }
        }
        return null;
    }

    public static boolean X2(TLRPC.Document document) {
        if (document != null && !document.thumbs.isEmpty()) {
            int size = document.thumbs.size();
            for (int i = 0; i < size; i++) {
                TLRPC.PhotoSize photoSize = document.thumbs.get(i);
                if (photoSize != null && !(photoSize instanceof TLRPC.TL_photoSizeEmpty) && (!(photoSize.location instanceof TLRPC.TL_fileLocationUnavailable) || photoSize.bytes != null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean X3(TLRPC.Document document) {
        if (document != null && document.thumbs != null) {
            for (int i = 0; i < document.video_thumbs.size(); i++) {
                if ("f".equals(document.video_thumbs.get(i).type)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int Y(int i, String str, String str2) {
        if (str == null || str2 == null) {
            return -1;
        }
        if (i == -1) {
            return str.indexOf(str2);
        }
        if (str2.length() + i < str.length() && str.startsWith(str2, i)) {
            return i;
        }
        int indexOf = str.indexOf(str2, i);
        int lastIndexOf = str.lastIndexOf(str2, i);
        return (indexOf == -1 || (lastIndexOf != -1 && indexOf - i >= i - lastIndexOf)) ? lastIndexOf : indexOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static CharSequence Y1(TLRPC.ChatReactions chatReactions) {
        String str;
        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
            return s76.M0(2131754276, null);
        }
        if (!(chatReactions instanceof TLRPC.TL_chatReactionsSome)) {
            return s76.M0(2131747854, null);
        }
        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i = 0; i < tL_chatReactionsSome.reactions.size(); i++) {
            if (i != 0) {
                spannableStringBuilder.append((CharSequence) " ");
            }
            TLRPC.Reaction reaction = tL_chatReactionsSome.reactions.get(i);
            if (reaction instanceof TLRPC.TL_reactionEmoji) {
                str = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
            } else if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("d");
                spannableStringBuilder2.setSpan(new nm(((TLRPC.TL_reactionCustomEmoji) reaction).document_id, (Paint.FontMetricsInt) null), 0, 1, 0);
                str = spannableStringBuilder2;
            } else {
                str = "";
            }
            spannableStringBuilder.append(xq3.m(str, null, false, null, 0));
        }
        return spannableStringBuilder;
    }

    public static TLRPC.TodoItem Z(int i, w07 w07Var) {
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo;
        TLRPC.TodoList todoList;
        TLRPC.MessageMedia n1 = n1(w07Var);
        if ((n1 instanceof TLRPC.TL_messageMediaToDo) && (todoList = (tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) n1).todo) != null && todoList.list != null) {
            for (int i2 = 0; i2 < tL_messageMediaToDo.todo.list.size(); i2++) {
                TLRPC.TodoItem todoItem = tL_messageMediaToDo.todo.list.get(i2);
                if (todoItem.id == i) {
                    return todoItem;
                }
            }
        }
        return null;
    }

    public static void a(Spannable spannable, ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        b(spannable, arrayList, z, false, z2, z3, 0);
    }

    public static TLRPC.Document a0(ArrayList arrayList, TL_iv.RichMessage richMessage) {
        if (arrayList != null && richMessage != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if (pageBlock instanceof TL_iv.pageBlockVideo) {
                    return nl.a0(((TL_iv.pageBlockVideo) pageBlock).video_id, richMessage.documents);
                }
                if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    return a0(((TL_iv.pageBlockCollage) pageBlock).items, richMessage);
                }
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    return a0(((TL_iv.pageBlockSlideshow) pageBlock).items, richMessage);
                }
            }
        }
        return null;
    }

    public static long a2(int i, TLRPC.Message message, int i2) {
        long c2 = c2(i, message, lod.a(i2, 1), lod.a(i2, 4));
        if (c2 == 0 && lod.a(i2, 8)) {
            return -1L;
        }
        return c2;
    }

    public static void a6(int i, long j, TLRPC.TL_messageMediaToDo tL_messageMediaToDo, int i2, boolean z, int i3) {
        int i4 = 0;
        while (i4 < tL_messageMediaToDo.completions.size()) {
            if (tL_messageMediaToDo.completions.get(i4).id == i2) {
                tL_messageMediaToDo.completions.remove(i4);
                if (tL_messageMediaToDo.completions.isEmpty()) {
                    tL_messageMediaToDo.flags &= -2;
                }
                i4--;
            }
            i4++;
        }
        if (z) {
            TLRPC.TL_todoCompletion tL_todoCompletion = new TLRPC.TL_todoCompletion();
            tL_todoCompletion.id = i2;
            tL_todoCompletion.completed_by = d97.s1(i).y1(j);
            tL_todoCompletion.date = i3;
            tL_messageMediaToDo.flags |= 1;
            tL_messageMediaToDo.completions.add(tL_todoCompletion);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x01bc, code lost:
    
        if (r14.contains("domain=telegrampassport") == false) goto L146;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(java.lang.CharSequence r20, java.util.ArrayList r21, boolean r22, boolean r23, boolean r24, boolean r25, int r26) {
        /*
            Method dump skipped, instructions count: 1374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.b(java.lang.CharSequence, java.util.ArrayList, boolean, boolean, boolean, boolean, int):boolean");
    }

    public static void b0(ArrayList arrayList, long j) {
        if (arrayList == null || arrayList.isEmpty() || j == 0) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
            if (message instanceof TLRPC.TL_messageEmpty) {
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                message.peer_id = tL_peerChannel;
                tL_peerChannel.channel_id = j;
            }
        }
    }

    public static long b1(TLRPC.Message message) {
        return C1(message.from_id);
    }

    public static long b2(int i, TLRPC.Message message, boolean z) {
        return c2(i, message, z, false);
    }

    public static boolean b4(TLRPC.Message message) {
        if (message != null) {
            return ((message.flags & TLObject.FLAG_30) == 0 && message.quick_reply_shortcut == null) ? false : true;
        }
        return false;
    }

    public static void c0(TL_iv.PageBlock pageBlock, int i, SpannableStringBuilder spannableStringBuilder, TL_iv.RichMessage richMessage) {
        if ((pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubheader) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote)) {
            f0(pageBlock.text, i, spannableStringBuilder, 1);
            return;
        }
        int i2 = 0;
        if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockKicker)) {
            f0(pageBlock.text, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
            TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
            while (i2 < pageblockblockquoteblocks.blocks.size()) {
                if (i2 > 0) {
                    spannableStringBuilder.append("  ");
                }
                c0(pageblockblockquoteblocks.blocks.get(i2), i, spannableStringBuilder, richMessage);
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append("…");
                    return;
                }
                i2++;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockDetails) {
            f0(((TL_iv.pageBlockDetails) pageBlock).title, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
            f0(((TL_iv.pageBlockAuthorDate) pageBlock).author, i, spannableStringBuilder, 0);
            return;
        }
        TLRPC.Document document = null;
        if (pageBlock instanceof TL_iv.pageBlockMath) {
            spannableStringBuilder.append((CharSequence) U5(R.drawable.iv_formula, "fx")).append(" ").append((CharSequence) s76.M0(2131754859, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockMap) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131748434, null));
            TL_iv.PageCaption pageCaption = pageBlock.caption;
            if (pageCaption == null || (pageCaption.text instanceof TL_iv.textEmpty)) {
                return;
            }
            spannableStringBuilder.append("  ");
            f0(pageBlock.caption.text, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
            f0(pageBlock.text, i, spannableStringBuilder, 4);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockList) {
            TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
            for (int i3 = 0; i3 < pageblocklist.items.size(); i3++) {
                if (i3 > 0) {
                    spannableStringBuilder.append("  ");
                }
                TL_iv.PageListItem pageListItem = pageblocklist.items.get(i3);
                if (pageListItem instanceof TL_iv.TL_pageListItemText) {
                    TL_iv.TL_pageListItemText tL_pageListItemText = (TL_iv.TL_pageListItemText) pageListItem;
                    if (tL_pageListItemText.checkbox) {
                        spannableStringBuilder.append((CharSequence) L(tL_pageListItemText.checked)).append(" ");
                    } else {
                        spannableStringBuilder.append("• ");
                    }
                    f0(tL_pageListItemText.text, i, spannableStringBuilder, 0);
                } else if (pageListItem instanceof TL_iv.TL_pageListItemBlocks) {
                    TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks = (TL_iv.TL_pageListItemBlocks) pageListItem;
                    if (tL_pageListItemBlocks.checkbox) {
                        spannableStringBuilder.append((CharSequence) L(tL_pageListItemBlocks.checked)).append(" ");
                    } else {
                        spannableStringBuilder.append("• ");
                    }
                    for (int i4 = 0; i4 < tL_pageListItemBlocks.blocks.size(); i4++) {
                        if (i4 > 0) {
                            spannableStringBuilder.append("  ");
                        }
                        c0(tL_pageListItemBlocks.blocks.get(i4), i, spannableStringBuilder, richMessage);
                        if (spannableStringBuilder.length() >= i) {
                            spannableStringBuilder.delete(i, spannableStringBuilder.length());
                            spannableStringBuilder.append("…");
                            return;
                        }
                    }
                }
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append("…");
                    return;
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
            TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
            for (int i5 = 0; i5 < pageblockorderedlist.items.size(); i5++) {
                if (i5 > 0) {
                    spannableStringBuilder.append("  ");
                }
                TL_iv.PageListOrderedItem pageListOrderedItem = pageblockorderedlist.items.get(i5);
                if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemText) {
                    TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText = (TL_iv.TL_pageListOrderedItemText) pageListOrderedItem;
                    spannableStringBuilder.append((CharSequence) tL_pageListOrderedItemText.num);
                    spannableStringBuilder.append(". ");
                    if (tL_pageListOrderedItemText.checkbox) {
                        spannableStringBuilder.append((CharSequence) L(tL_pageListOrderedItemText.checked)).append(" ");
                    }
                    f0(tL_pageListOrderedItemText.text, i, spannableStringBuilder, 0);
                } else if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                    TL_iv.TL_pageListOrderedItemBlocks tL_pageListOrderedItemBlocks = (TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem;
                    spannableStringBuilder.append((CharSequence) tL_pageListOrderedItemBlocks.num);
                    spannableStringBuilder.append(". ");
                    if (tL_pageListOrderedItemBlocks.checkbox) {
                        spannableStringBuilder.append((CharSequence) L(tL_pageListOrderedItemBlocks.checked)).append(" ");
                    }
                    for (int i6 = 0; i6 < tL_pageListOrderedItemBlocks.blocks.size(); i6++) {
                        if (i6 > 0) {
                            spannableStringBuilder.append("  ");
                        }
                        c0(tL_pageListOrderedItemBlocks.blocks.get(i6), i, spannableStringBuilder, richMessage);
                        if (spannableStringBuilder.length() >= i) {
                            spannableStringBuilder.delete(i, spannableStringBuilder.length());
                            spannableStringBuilder.append("…");
                            return;
                        }
                    }
                }
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append("…");
                    return;
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            spannableStringBuilder.append((CharSequence) U5(R.drawable.iv_preview_table, "⊞")).append(" ");
            TL_iv.RichText richText = ((TL_iv.pageBlockTable) pageBlock).title;
            if (richText == null || (richText instanceof TL_iv.textEmpty)) {
                spannableStringBuilder.append((CharSequence) s76.M0(2131754850, null));
                return;
            } else {
                f0(richText, i, spannableStringBuilder, 0);
                return;
            }
        }
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock;
            while (true) {
                if (i2 >= richMessage.documents.size()) {
                    break;
                }
                if (richMessage.documents.get(i2).id == pageblockaudio.audio_id) {
                    document = richMessage.documents.get(i2);
                    break;
                }
                i2++;
            }
            if (document != null) {
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) nl.W(TLRPC.TL_documentAttributeAudio.class, document.attributes);
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = (TLRPC.TL_documentAttributeFilename) nl.W(TLRPC.TL_documentAttributeFilename.class, document.attributes);
                if (tL_documentAttributeAudio == null) {
                    if (tL_documentAttributeFilename == null || tL_documentAttributeFilename.file_name == null) {
                        return;
                    }
                    spannableStringBuilder.append((CharSequence) U5(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeFilename.file_name);
                    return;
                }
                if (!TextUtils.isEmpty(tL_documentAttributeAudio.title) && !TextUtils.isEmpty(tL_documentAttributeAudio.performer)) {
                    spannableStringBuilder.append((CharSequence) U5(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeAudio.performer).append(" – ").append((CharSequence) tL_documentAttributeAudio.title);
                    return;
                }
                if (!TextUtils.isEmpty(tL_documentAttributeAudio.title)) {
                    spannableStringBuilder.append((CharSequence) U5(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeAudio.title);
                    return;
                } else {
                    if (tL_documentAttributeFilename == null || tL_documentAttributeFilename.file_name == null) {
                        return;
                    }
                    spannableStringBuilder.append((CharSequence) U5(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeFilename.file_name);
                    return;
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockDocument) {
            TLRPC.Document a0 = nl.a0(((TL_iv.pageBlockDocument) pageBlock).document_id, richMessage.documents);
            if (a0 != null) {
                String C = b84.C(a0);
                SpannableStringBuilder append = spannableStringBuilder.append((CharSequence) U5(R.drawable.msg_filled_data_files, "📎")).append(" ");
                if (TextUtils.isEmpty(C)) {
                    C = s76.M0(2131753960, null);
                }
                append.append((CharSequence) C);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockCover) {
            c0(((TL_iv.pageBlockCover) pageBlock).cover, i, spannableStringBuilder, richMessage);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131753933, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131753918, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131754891, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131754851, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockUnsupported) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131743363, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
            TL_iv.pageBlockButtonRow pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock;
            for (int i7 = 0; i7 < pageblockbuttonrow.buttons.size(); i7++) {
                if (i7 > 0) {
                    spannableStringBuilder.append("  ");
                }
                f0(pageblockbuttonrow.buttons.get(i7).text, i, spannableStringBuilder, 0);
            }
        }
    }

    public static long c2(int i, TLRPC.Message message, boolean z, boolean z2) {
        int i2;
        long e = e7c.h(i).e();
        if (z2) {
            return v1(message);
        }
        if ((message.flags & TLObject.FLAG_30) != 0 && ib3.n(message.peer_id) == e) {
            i2 = message.quick_reply_shortcut_id;
        } else {
            if (!z && i >= 0 && ib3.n(message.peer_id) == e) {
                return R1(e, message);
            }
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionTopicCreate) {
                i2 = message.id;
            } else {
                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                if (messageReplyHeader == null || !messageReplyHeader.forum_topic) {
                    return z ? 1L : 0L;
                }
                if (!(message instanceof TLRPC.TL_messageService) || (messageAction instanceof TLRPC.TL_messageActionPinMessage)) {
                    i2 = messageReplyHeader.reply_to_top_id;
                    if (i2 == 0) {
                        i2 = messageReplyHeader.reply_to_msg_id;
                    }
                } else {
                    i2 = messageReplyHeader.reply_to_msg_id;
                    if (i2 == 0) {
                        i2 = messageReplyHeader.reply_to_top_id;
                    }
                }
            }
        }
        return i2;
    }

    public static void d(CharSequence charSequence, boolean z) {
        e(z, charSequence, true, false, false);
    }

    public static SpannableStringBuilder d0(TL_iv.RichMessage richMessage) {
        return e0(richMessage, 1024);
    }

    public static int d2(TLRPC.Message message) {
        int i = !message.unread ? 1 : 0;
        return !message.media_unread ? i | 2 : i;
    }

    public static boolean d3(TLRPC.Message message) {
        if (message != null) {
            return g3(message.id) || message.ephemeralReceiverBotId != 0;
        }
        return false;
    }

    public static boolean d5(TLRPC.Message message) {
        if (d3(message)) {
            return message.ephemeralReceiverBotId == -1 || message.ephemeralAnchorMsgId != 0;
        }
        return false;
    }

    public static void d6(ArrayList arrayList, List list) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) arrayList.get(i);
            if (photoSize != null) {
                int size2 = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size2) {
                        TLRPC.PhotoSize photoSize2 = (TLRPC.PhotoSize) list.get(i2);
                        if (!(photoSize2 instanceof TLRPC.TL_photoSizeEmpty) && !(photoSize2 instanceof TLRPC.TL_photoCachedSize) && photoSize2 != null && photoSize2.type.equals(photoSize.type)) {
                            photoSize.location = photoSize2.location;
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
    }

    public static void e(boolean z, CharSequence charSequence, boolean z2, boolean z3, boolean z4) {
        if ((charSequence instanceof Spannable) && M(charSequence)) {
            try {
                nl.c((Spannable) charSequence, 1, z4, false);
            } catch (Exception e) {
                f84.g(e);
            }
            h(z, charSequence, z2, 0, 0, z3);
        }
    }

    public static SpannableStringBuilder e0(TL_iv.RichMessage richMessage, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (richMessage != null) {
            ArrayList<TL_iv.PageBlock> unwrap = TL_iv.pageBlockGroup.unwrap(richMessage.blocks);
            for (int i2 = 0; i2 < unwrap.size(); i2++) {
                TL_iv.PageBlock pageBlock = unwrap.get(i2);
                if (i2 > 0) {
                    spannableStringBuilder.append((CharSequence) "  ");
                }
                c0(pageBlock, i, spannableStringBuilder, richMessage);
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append((CharSequence) "…");
                    return spannableStringBuilder;
                }
            }
        }
        return spannableStringBuilder;
    }

    public static void e6(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.PollResults pollResults) {
        TLRPC.Poll poll;
        ArrayList<TLRPC.PollAnswerVoters> arrayList;
        ArrayList arrayList2;
        byte[] bArr;
        ArrayList<TLRPC.PollAnswerVoters> arrayList3;
        if (tL_messageMediaPoll == null || pollResults == null) {
            return;
        }
        int i = pollResults.flags & 2;
        boolean z = pollResults.min;
        if (i != 0) {
            if (!z || (arrayList3 = tL_messageMediaPoll.results.results) == null) {
                arrayList2 = null;
                bArr = null;
            } else {
                int size = arrayList3.size();
                arrayList2 = null;
                bArr = null;
                for (int i2 = 0; i2 < size; i2++) {
                    TLRPC.PollAnswerVoters pollAnswerVoters = tL_messageMediaPoll.results.results.get(i2);
                    if (pollAnswerVoters.chosen) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(pollAnswerVoters.option);
                    }
                    if (pollAnswerVoters.correct) {
                        bArr = pollAnswerVoters.option;
                    }
                }
            }
            TLRPC.PollResults pollResults2 = tL_messageMediaPoll.results;
            ArrayList<TLRPC.PollAnswerVoters> arrayList4 = pollResults.results;
            pollResults2.results = arrayList4;
            if (arrayList2 != null || bArr != null) {
                int size2 = arrayList4.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    TLRPC.PollAnswerVoters pollAnswerVoters2 = tL_messageMediaPoll.results.results.get(i3);
                    if (arrayList2 != null) {
                        int size3 = arrayList2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size3) {
                                break;
                            }
                            if (Arrays.equals(pollAnswerVoters2.option, (byte[]) arrayList2.get(i4))) {
                                pollAnswerVoters2.chosen = true;
                                arrayList2.remove(i4);
                                break;
                            }
                            i4++;
                        }
                        if (arrayList2.isEmpty()) {
                            arrayList2 = null;
                        }
                    }
                    if (bArr != null && Arrays.equals(pollAnswerVoters2.option, bArr)) {
                        pollAnswerVoters2.correct = true;
                        bArr = null;
                    }
                    if (arrayList2 == null && bArr == null) {
                        break;
                    }
                }
            }
            tL_messageMediaPoll.results.flags |= 2;
        } else if (!z && (poll = tL_messageMediaPoll.poll) != null && poll.hide_results_until_close && ((arrayList = pollResults.results) == null || arrayList.isEmpty())) {
            tL_messageMediaPoll.results.results = new ArrayList<>();
            TLRPC.PollResults pollResults3 = tL_messageMediaPoll.results;
            pollResults3.flags = lod.b(pollResults3.flags, 2, false);
        }
        if ((pollResults.flags & 4) != 0) {
            TLRPC.PollResults pollResults4 = tL_messageMediaPoll.results;
            pollResults4.total_voters = pollResults.total_voters;
            pollResults4.flags |= 4;
        }
        if ((pollResults.flags & 8) != 0) {
            TLRPC.PollResults pollResults5 = tL_messageMediaPoll.results;
            pollResults5.recent_voters = pollResults.recent_voters;
            pollResults5.flags |= 8;
        }
        if ((pollResults.flags & 16) != 0) {
            TLRPC.PollResults pollResults6 = tL_messageMediaPoll.results;
            pollResults6.solution = pollResults.solution;
            pollResults6.solution_entities = pollResults.solution_entities;
            pollResults6.flags |= 16;
        }
        if (pollResults.min) {
            return;
        }
        TLRPC.PollResults pollResults7 = tL_messageMediaPoll.results;
        pollResults7.has_unread_votes = pollResults.has_unread_votes;
        pollResults7.can_view_stats = pollResults.can_view_stats;
    }

    public static void f0(TL_iv.RichText richText, int i, SpannableStringBuilder spannableStringBuilder, int i2) {
        if (richText != null) {
            int length = spannableStringBuilder.length();
            if (richText instanceof TL_iv.textPlain) {
                spannableStringBuilder.append((CharSequence) ((TL_iv.textPlain) richText).text);
            } else if (richText instanceof TL_iv.textButton) {
                f0(richText.text, i, spannableStringBuilder, i2);
            } else if (richText instanceof TL_iv.textBold) {
                f0(richText.text, i, spannableStringBuilder, i2 | 1);
            } else if (richText instanceof TL_iv.textItalic) {
                f0(richText.text, i, spannableStringBuilder, i2 | 2);
            } else if (richText instanceof TL_iv.textUnderline) {
                f0(richText.text, i, spannableStringBuilder, i2 | 16);
            } else if (richText instanceof TL_iv.textStrike) {
                f0(richText.text, i, spannableStringBuilder, i2 | 8);
            } else if (richText instanceof TL_iv.textFixed) {
                f0(richText.text, i, spannableStringBuilder, i2 | 4);
            } else if (richText instanceof TL_iv.textSpoiler) {
                f0(richText.text, i, spannableStringBuilder, i2 | 256);
            } else if (richText instanceof TL_iv.textUrl) {
                f0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    zib zibVar = new zib();
                    zibVar.a = i2;
                    spannableStringBuilder.setSpan(new i4c(richText.url, zibVar), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textEmail) {
                f0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    zib zibVar2 = new zib();
                    zibVar2.a = i2;
                    spannableStringBuilder.setSpan(new m4c("mailto:" + richText.email, zibVar2), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textMath) {
                spannableStringBuilder.append((CharSequence) U5(R.drawable.iv_formula, "fx")).append(" ").append((CharSequence) s76.M0(2131754859, null));
            } else if (richText instanceof TL_iv.textPhone) {
                f0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    TL_iv.textPhone textphone = (TL_iv.textPhone) richText;
                    String i3 = v48.i(textphone.phone, false);
                    if (textphone.phone.startsWith("+")) {
                        i3 = pw.k("+", i3);
                    }
                    zib zibVar3 = new zib();
                    zibVar3.a = i2;
                    spannableStringBuilder.setSpan(new k4c(pw.k("tel:", i3), zibVar3), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textConcat) {
                ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    TL_iv.RichText richText2 = arrayList.get(i4);
                    i4++;
                    f0(richText2, i, spannableStringBuilder, i2);
                    if (spannableStringBuilder.length() >= i) {
                        spannableStringBuilder.delete(i, spannableStringBuilder.length());
                        spannableStringBuilder.append("…");
                        return;
                    }
                }
            }
            if (spannableStringBuilder.length() <= length || i2 == 0) {
                return;
            }
            zib zibVar4 = new zib();
            zibVar4.a = i2;
            spannableStringBuilder.setSpan(new ajb(zibVar4, 0), length, spannableStringBuilder.length(), 33);
        }
    }

    public static String f2(TLObject tLObject, ArrayList arrayList, int i) {
        String str;
        String K;
        long j;
        String str2;
        long j2;
        String str3 = null;
        if (tLObject == null) {
            str2 = "";
            j2 = 0;
        } else {
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                str = user.deleted ? s76.M0(2131749075, null) : vs2.m(0, user.first_name, user.last_name);
                K = r7c.p(user);
                j = user.id;
            } else {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                str = chat.title;
                K = ha2.K(chat, false);
                j = -chat.id;
            }
            str2 = str;
            str3 = K;
            j2 = j;
        }
        if (i >= 0) {
            TLRPC.TL_messageEntityMentionName tL_messageEntityMentionName = new TLRPC.TL_messageEntityMentionName();
            tL_messageEntityMentionName.user_id = j2;
            tL_messageEntityMentionName.offset = i;
            tL_messageEntityMentionName.length = str2.length();
            arrayList.add(tL_messageEntityMentionName);
        }
        if (TextUtils.isEmpty(str3)) {
            return str2;
        }
        if (i >= 0) {
            TLRPC.TL_messageEntityMentionName tL_messageEntityMentionName2 = new TLRPC.TL_messageEntityMentionName();
            tL_messageEntityMentionName2.user_id = j2;
            tL_messageEntityMentionName2.offset = str2.length() + i + 2;
            tL_messageEntityMentionName2.length = str3.length() + 1;
            arrayList.add(tL_messageEntityMentionName2);
        }
        return String.format("%1$s (@%2$s)", str2, str3);
    }

    public static boolean f3(TLRPC.Message message) {
        return d3(message) && !d5(message);
    }

    public static void g(int i, TLRPC.MessageReactions messageReactions, int i2, long j, boolean z) {
        TLRPC.MessageReactor messageReactor = null;
        TLRPC.ReactionCount reactionCount = null;
        for (int i3 = 0; i3 < messageReactions.results.size(); i3++) {
            if (messageReactions.results.get(i3).reaction instanceof TLRPC.TL_reactionPaid) {
                reactionCount = messageReactions.results.get(i3);
            }
        }
        int i4 = 0;
        while (true) {
            if (i4 >= messageReactions.top_reactors.size()) {
                break;
            }
            if (messageReactions.top_reactors.get(i4).my) {
                messageReactor = messageReactions.top_reactors.get(i4);
                break;
            }
            i4++;
        }
        if (reactionCount == null && i2 > 0) {
            reactionCount = new TLRPC.TL_reactionCount();
            reactionCount.reaction = new TLRPC.TL_reactionPaid();
            messageReactions.results.add(0, reactionCount);
        }
        if (reactionCount != null) {
            reactionCount.chosen = z;
            int max = Math.max(0, reactionCount.count + i2);
            reactionCount.count = max;
            if (max <= 0) {
                messageReactions.results.remove(reactionCount);
            }
        }
        if (messageReactor == null && i2 > 0) {
            messageReactor = new TLRPC.TL_messageReactor();
            messageReactor.my = true;
            messageReactions.top_reactors.add(messageReactor);
        }
        if (messageReactor != null) {
            messageReactor.count = Math.max(0, messageReactor.count + i2);
            messageReactor.anonymous = j == 2666000;
            if (j == 0 || j == 2666000) {
                messageReactor.peer_id = d97.s1(i).y1(e7c.h(i).e());
            } else {
                messageReactor.peer_id = d97.s1(i).y1(j);
            }
            if (messageReactor.count <= 0) {
                messageReactions.top_reactors.remove(messageReactor);
            }
        }
    }

    public static int g1(TLRPC.BotInlineResult botInlineResult) {
        int k2 = (int) k2(botInlineResult.content);
        return k2 == 0 ? (int) k2(botInlineResult.thumb) : k2;
    }

    public static String g2(ArrayList arrayList) {
        if (arrayList == null || arrayList.size() == 0) {
            return s76.M0(2131743191, null).toLowerCase();
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < arrayList.size(); i++) {
            sb.append("@");
            sb.append((String) arrayList.get(i));
            if (i < arrayList.size() - 1) {
                sb.append(", ");
            }
        }
        return sb.toString();
    }

    public static boolean g3(int i) {
        return (i & 1879048192) == 1610612736;
    }

    public static StaticLayout g5(CharSequence charSequence, TextPaint textPaint, int i, float f, float f2, boolean z, Layout.Alignment alignment, boolean z2) {
        if (i <= 0) {
            i = 1;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 24) {
            return new StaticLayout(charSequence, textPaint, i, alignment, f, f2, false);
        }
        StaticLayout.Builder alignment2 = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setLineSpacing(f2, f).setBreakStrategy(!z2 ? 1 : 0).setHyphenationFrequency(0).setAlignment(alignment);
        if (z) {
            alignment2.setIncludePad(false);
        }
        if (i2 >= 28) {
            alignment2.setUseLineSpacingFromFallbacks(false);
        }
        StaticLayout build = alignment2.build();
        for (int i3 = 0; i3 < build.getLineCount(); i3++) {
            if (build.getLineRight(i3) > i) {
                StaticLayout.Builder alignment3 = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setLineSpacing(f2, f).setBreakStrategy(0).setHyphenationFrequency(0).setAlignment(alignment);
                if (z) {
                    alignment3.setIncludePad(false);
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    alignment3.setUseLineSpacingFromFallbacks(false);
                }
                return alignment3.build();
            }
        }
        return build;
    }

    public static void g6(TLRPC.Message message, TLRPC.TL_messageReactions tL_messageReactions) {
        if (message == null || tL_messageReactions == null) {
            return;
        }
        TLRPC.TL_messageReactions tL_messageReactions2 = message.reactions;
        if (tL_messageReactions2 != null) {
            int size = tL_messageReactions2.results.size();
            boolean z = false;
            for (int i = 0; i < size; i++) {
                TLRPC.ReactionCount reactionCount = message.reactions.results.get(i);
                int size2 = tL_messageReactions.results.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    TLRPC.ReactionCount reactionCount2 = tL_messageReactions.results.get(i2);
                    if (c29.g(reactionCount.reaction, reactionCount2.reaction)) {
                        if (!z && tL_messageReactions.min && reactionCount.chosen) {
                            reactionCount2.chosen = true;
                            z = true;
                        }
                        reactionCount2.lastDrawnPosition = reactionCount.lastDrawnPosition;
                    }
                }
                if (reactionCount.chosen) {
                    z = true;
                }
            }
        }
        message.reactions = tL_messageReactions;
        message.flags |= TLObject.FLAG_20;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x022c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void h(boolean r18, java.lang.CharSequence r19, boolean r20, int r21, int r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.h(boolean, java.lang.CharSequence, boolean, int, int, boolean):void");
    }

    public static CharSequence h0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        gkb.O();
        TextPaint textPaint = gkb.s2;
        if (textPaint == null) {
            textPaint = new TextPaint(1);
            textPaint.setTypeface(nl.o());
            textPaint.setTextSize(nl.M(Math.max(16, gba.R0) - 2));
        }
        return j0(tL_textWithEntities, z, false, textPaint);
    }

    public static int[] h1(TLRPC.BotInlineResult botInlineResult) {
        int[] l2 = l2(botInlineResult.content);
        if (l2 != null) {
            return l2;
        }
        int[] l22 = l2(botInlineResult.thumb);
        return l22 == null ? new int[]{0, 0} : l22;
    }

    public static StaticLayout h5(CharSequence charSequence, TextPaint textPaint, int i, float f, boolean z) {
        return g5(charSequence, textPaint, i, 1.0f, f, z, Layout.Alignment.ALIGN_NORMAL, false);
    }

    public static CharSequence i0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, TextPaint textPaint) {
        return j0(tL_textWithEntities, z, false, textPaint);
    }

    public static int i2(TLRPC.TL_document tL_document) {
        if (tL_document != null) {
            int size = tL_document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = tL_document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    return documentAttribute.w;
                }
            }
        }
        return 0;
    }

    public static boolean i4(TLRPC.Document document) {
        if (document != null && "video/mp4".equals(document.mime_type)) {
            boolean z = false;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    i = documentAttribute.w;
                    i2 = documentAttribute.h;
                    z = documentAttribute.round_message;
                }
            }
            if (z && i <= 1280 && i2 <= 1280) {
                return true;
            }
        }
        return false;
    }

    public static CharSequence i6() {
        CharSequence[] charSequenceArr = r3;
        if (charSequenceArr == null) {
            charSequenceArr = new CharSequence[2];
            r3 = charSequenceArr;
        }
        if (charSequenceArr[0] == null) {
            charSequenceArr[0] = new SpannableStringBuilder("u");
            gk2 gk2Var = new gk2(R.drawable.mini_reply_user, 0);
            gk2Var.H = 0.9f;
            float M = nl.M(1.0f);
            gk2Var.r = 0.0f;
            gk2Var.s = M;
            ((SpannableStringBuilder) r3[0]).setSpan(gk2Var, 0, 1, 33);
        }
        return r3[0];
    }

    public static CharSequence j0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, boolean z2, TextPaint textPaint) {
        if (tL_textWithEntities == null || tL_textWithEntities.text == null) {
            return "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities.text);
        b(spannableStringBuilder, tL_textWithEntities.entities, z, false, z2, false, 0);
        return C5(xq3.m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
    }

    public static TLRPC.InputStickerSet j1(TLRPC.Document document) {
        if (document == null) {
            return null;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                TLRPC.InputStickerSet inputStickerSet = documentAttribute.stickerset;
                if (inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty) {
                    return null;
                }
                return inputStickerSet;
            }
        }
        return null;
    }

    public static boolean j4(TLRPC.Message message) {
        return (!(o1(message) instanceof TLRPC.TL_messageMediaWebPage) || o1(message).webpage == null) ? o1(message) != null && i4(o1(message).document) : i4(o1(message).webpage.document);
    }

    public static TLRPC.InputStickerSet k1(TLRPC.Message message) {
        TLRPC.Document G0 = G0(message);
        if (G0 != null) {
            return j1(G0);
        }
        return null;
    }

    public static double k2(TLRPC.WebDocument webDocument) {
        if (webDocument == null) {
            return 0.0d;
        }
        int size = webDocument.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = webDocument.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                return documentAttribute.duration;
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                return documentAttribute.duration;
            }
        }
        return 0.0d;
    }

    public static int[] l2(TLRPC.WebDocument webDocument) {
        if (webDocument == null) {
            return null;
        }
        int size = webDocument.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = webDocument.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                return new int[]{documentAttribute.w, documentAttribute.h};
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                return new int[]{documentAttribute.w, documentAttribute.h};
            }
        }
        return null;
    }

    public static boolean m3(TLRPC.Message message) {
        return ((message.flags & 4) == 0 || message.fwd_from == null) ? false : true;
    }

    public static boolean m4(TLRPC.Message message) {
        if (message instanceof TLRPC.TL_message_secret) {
            return ((o1(message) instanceof TLRPC.TL_messageMediaPhoto) || j4(message) || L4(message)) && o1(message).ttl_seconds != 0;
        }
        if (message instanceof TLRPC.TL_message) {
            return ((o1(message) instanceof TLRPC.TL_messageMediaPhoto) || (o1(message) instanceof TLRPC.TL_messageMediaDocument)) && o1(message).ttl_seconds != 0;
        }
        return false;
    }

    public static TLRPC.MessageMedia n1(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var == null || (message = w07Var.k) == null) {
            return null;
        }
        TLRPC.MessageMedia messageMedia = w07Var.a1;
        return messageMedia != null ? messageMedia : o1(message);
    }

    public static CharSequence n2() {
        if (s3 == null) {
            s3 = new SpannableStringBuilder("g");
            gk2 gk2Var = new gk2(R.drawable.msg_folders_groups, 0);
            gk2Var.I = 0.7f;
            gk2Var.J = 0.7f;
            s3.setSpan(gk2Var, 0, 1, 33);
        }
        return s3;
    }

    public static boolean n3(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                return ((TLRPC.TL_documentAttributeCustomEmoji) documentAttribute).free;
            }
        }
        return false;
    }

    public static TLRPC.MessageMedia o1(TLRPC.Message message) {
        TLRPC.MessageMedia messageMedia = message.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(message.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMedia)) ? message.media : ((TLRPC.TL_messageExtendedMedia) message.media.extended_media.get(0)).media;
    }

    public static boolean p(TLRPC.Document document) {
        return (L2(document, true) || O4(document)) && l46.e(1);
    }

    public static long q1(TLRPC.MessageMedia messageMedia) {
        TLRPC.WebPage webPage;
        TLRPC.Document document = (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (webPage = messageMedia.webpage) == null) ? messageMedia instanceof TLRPC.TL_messageMediaGame ? messageMedia.game.document : messageMedia != null ? messageMedia.document : null : webPage.document;
        if (document != null) {
            return document.size;
        }
        return 0L;
    }

    public static boolean r(int i, boolean z, TLRPC.Message message, TLRPC.Chat chat) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.Peer peer;
        if (message == null) {
            return false;
        }
        if (ha2.V(chat) && (message.action instanceof TLRPC.TL_messageActionChatJoinedByRequest)) {
            return false;
        }
        if (message.id >= 0) {
            if (chat == null && (peer = message.peer_id) != null && peer.channel_id != 0) {
                chat = d97.s1(i).M0(Long.valueOf(message.peer_id.channel_id));
            }
            if (ha2.T(chat)) {
                if (!z || chat.megagroup) {
                    boolean z2 = message.out;
                    if (z2 && (message instanceof TLRPC.TL_messageService)) {
                        if (message.id == 1 || !ha2.y(13, chat)) {
                            return false;
                        }
                    } else if (!z) {
                        if (message.id == 1) {
                            return false;
                        }
                        if (!chat.creator && (((tL_chatAdminRights = chat.admin_rights) == null || (!tL_chatAdminRights.delete_messages && (!z2 || (!chat.megagroup && !tL_chatAdminRights.post_messages)))) && (!chat.megagroup || !z2))) {
                            return false;
                        }
                    }
                } else if (!chat.creator) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights2 = chat.admin_rights;
                    if (tL_chatAdminRights2 == null) {
                        return false;
                    }
                    if (!tL_chatAdminRights2.delete_messages && !message.out) {
                        return false;
                    }
                }
            } else if (!z && !message.out && ha2.T(chat)) {
                return false;
            }
        }
        return true;
    }

    public static void r5(TLRPC.Message message) {
        TLRPC.Peer peer = message.from_id;
        if (peer == null) {
            message.flags &= -257;
        }
        if (peer == null) {
            message.flags &= -5;
        }
        if (message.reply_to == null) {
            message.flags &= -9;
        }
        if (message.media == null) {
            message.flags &= -513;
        }
        if (message.reply_markup == null) {
            message.flags &= -65;
        }
        if (message.replies == null) {
            message.flags &= -8388609;
        }
        if (message.reactions == null) {
            message.flags &= -1048577;
        }
    }

    public static boolean s3(guc gucVar) {
        if (gucVar != null) {
            if (gucVar.e.equals("image/gif")) {
                return true;
            }
            if ("video/mp4".equals(gucVar.e)) {
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < gucVar.c.size(); i3++) {
                    TLRPC.DocumentAttribute documentAttribute = (TLRPC.DocumentAttribute) gucVar.c.get(i3);
                    if (!(documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) && (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                        i = documentAttribute.w;
                        i2 = documentAttribute.h;
                    }
                }
                if (i <= 1280 && i2 <= 1280) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String t0(TLRPC.Document document, boolean z) {
        if (document == null || "audio/ogg".equals(document.mime_type)) {
            return null;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                if (documentAttribute.voice) {
                    return null;
                }
                String str = documentAttribute.performer;
                String str2 = documentAttribute.title;
                if (!TextUtils.isEmpty(str)) {
                    for (int i2 = 0; i2 < 14; i2++) {
                        str = str.replace(p3[i2], " ");
                    }
                }
                if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
                    return null;
                }
                try {
                    StringBuilder sb = new StringBuilder();
                    sb.append("athumb://itunes.apple.com/search?term=");
                    sb.append(URLEncoder.encode(str + " - " + str2, "UTF-8"));
                    sb.append("&entity=song&limit=4");
                    sb.append(z ? "&s=1" : "");
                    return sb.toString();
                } catch (Exception unused) {
                    continue;
                }
            }
        }
        return null;
    }

    public static boolean t3(TLRPC.Document document, boolean z) {
        String str;
        if (document == null || (str = document.mime_type) == null) {
            return false;
        }
        return (str.equals("image/gif") && !z) || N3(document);
    }

    public static CharSequence t5(int i, long j) {
        if (j >= 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            return X1 != null ? nl.C2(r7c.r(X1)) : "";
        }
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
        if (M0 != null) {
            return new SpannableStringBuilder(ha2.V(M0) ? F() : n2()).append((CharSequence) " ").append((CharSequence) nl.C2(M0.title));
        }
        return "";
    }

    public static boolean u3(TLRPC.Message message) {
        if (o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return t3(o1(message).webpage.document, false);
        }
        if (o1(message) != null) {
            if (t3(o1(message).document, message.grouped_id != 0)) {
                return true;
            }
        }
        return false;
    }

    public static boolean u4(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeSticker) {
                    return "image/webp".equals(document.mime_type) || "video/webm".equals(document.mime_type);
                }
            }
        }
        return false;
    }

    public static CharSequence u5(int i, TLRPC.Peer peer, boolean z) {
        TLRPC.Chat M0;
        if (peer instanceof TLRPC.TL_peerUser) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(peer.user_id));
            return X1 != null ? z ? new SpannableStringBuilder(i6()).append((CharSequence) " ").append((CharSequence) r7c.r(X1)) : r7c.r(X1) : "";
        }
        if (peer instanceof TLRPC.TL_peerChat) {
            TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(peer.chat_id));
            if (M02 == null) {
                return "";
            }
            if (z) {
                return new SpannableStringBuilder(ha2.V(M02) ? F() : n2()).append((CharSequence) " ").append((CharSequence) M02.title);
            }
            return M02.title;
        }
        if (!(peer instanceof TLRPC.TL_peerChannel) || (M0 = d97.s1(i).M0(Long.valueOf(peer.channel_id))) == null) {
            return "";
        }
        if (z) {
            return new SpannableStringBuilder(ha2.V(M0) ? F() : n2()).append((CharSequence) " ").append((CharSequence) M0.title);
        }
        return M0.title;
    }

    public static long v0(TLRPC.Message message) {
        TLRPC.Peer peer = message.peer_id;
        if (peer != null) {
            return peer.channel_id;
        }
        return 0L;
    }

    public static long v1(TLRPC.Message message) {
        TLRPC.Peer peer;
        if (message == null || (peer = message.saved_peer_id) == null) {
            return 0L;
        }
        long j = peer.chat_id;
        if (j == 0) {
            j = peer.channel_id;
            if (j == 0) {
                return peer.user_id;
            }
        }
        return -j;
    }

    public static boolean v4(TLRPC.Document document) {
        TLRPC.InputStickerSet inputStickerSet;
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && (inputStickerSet = documentAttribute.stickerset) != null && !(inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean v5(TLRPC.InputPeer inputPeer, TLRPC.InputPeer inputPeer2) {
        if (inputPeer == null) {
            if (inputPeer2 == null) {
                return true;
            }
        } else if (inputPeer2 != null) {
            return ((inputPeer instanceof TLRPC.TL_inputPeerChat) && (inputPeer2 instanceof TLRPC.TL_inputPeerChat)) ? inputPeer.chat_id == inputPeer2.chat_id : ((inputPeer instanceof TLRPC.TL_inputPeerChannel) && (inputPeer2 instanceof TLRPC.TL_inputPeerChannel)) ? inputPeer.channel_id == inputPeer2.channel_id : ((inputPeer instanceof TLRPC.TL_inputPeerUser) && (inputPeer2 instanceof TLRPC.TL_inputPeerUser)) ? inputPeer.user_id == inputPeer2.user_id : (inputPeer instanceof TLRPC.TL_inputPeerSelf) && (inputPeer2 instanceof TLRPC.TL_inputPeerSelf);
        }
        return false;
    }

    public static String w1(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && !documentAttribute.voice) {
                    String str = documentAttribute.performer;
                    return TextUtils.isEmpty(str) ? s76.M0(2131753885, null) : str;
                }
            }
        }
        return s76.M0(2131753885, null);
    }

    public static boolean w4(TLRPC.Message message) {
        return o1(message) != null && u4(o1(message).document);
    }

    public static boolean w5(TLRPC.Peer peer, TLRPC.Peer peer2) {
        if (peer == null) {
            if (peer2 == null) {
                return true;
            }
        } else if (peer2 != null) {
            return ((peer instanceof TLRPC.TL_peerChat) && (peer2 instanceof TLRPC.TL_peerChat)) ? peer.chat_id == peer2.chat_id : ((peer instanceof TLRPC.TL_peerChannel) && (peer2 instanceof TLRPC.TL_peerChannel)) ? peer.channel_id == peer2.channel_id : (peer instanceof TLRPC.TL_peerUser) && (peer2 instanceof TLRPC.TL_peerUser) && peer.user_id == peer2.user_id;
        }
        return false;
    }

    public static boolean y(TLRPC.Document document) {
        String str;
        if (document != null && (str = document.mime_type) != null) {
            if (!(X2(document) && (str.equalsIgnoreCase("image/png") || str.equalsIgnoreCase("image/jpg") || str.equalsIgnoreCase("image/jpeg"))) && (Build.VERSION.SDK_INT < 26 || !str.equalsIgnoreCase("image/heic"))) {
                boolean z = cy0.a;
            } else {
                for (int i = 0; i < document.attributes.size(); i++) {
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                        TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = (TLRPC.TL_documentAttributeImageSize) documentAttribute;
                        return tL_documentAttributeImageSize.w < 6000 && tL_documentAttributeImageSize.h < 6000;
                    }
                }
            }
        }
        return false;
    }

    public static String y1(TLRPC.Document document) {
        if (document == null) {
            return s76.M0(2131753884, null);
        }
        for (int i = 0; i < document.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                String str = documentAttribute.title;
                if (str != null && !str.isEmpty()) {
                    return str;
                }
                String C = b84.C(document);
                return TextUtils.isEmpty(C) ? s76.M0(2131753884, null) : C;
            }
        }
        String C2 = b84.C(document);
        return !TextUtils.isEmpty(C2) ? C2 : s76.M0(2131753884, null);
    }

    public static TLRPC.TL_textWithEntities y5(TLRPC.TL_textWithEntities tL_textWithEntities) {
        if (tL_textWithEntities == null) {
            return null;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
        tL_textWithEntities2.text = tL_textWithEntities.text;
        for (int i = 0; i < tL_textWithEntities.entities.size(); i++) {
            TLRPC.MessageEntity messageEntity = tL_textWithEntities.entities.get(i);
            if (!(messageEntity instanceof TLRPC.TL_messageEntityUrl) && !(messageEntity instanceof TLRPC.TL_messageEntityTextUrl)) {
                tL_textWithEntities2.entities.add(messageEntity);
            }
        }
        return tL_textWithEntities2;
    }

    public static int z0(TLRPC.TL_messageMediaToDo tL_messageMediaToDo) {
        TLRPC.TodoList todoList = tL_messageMediaToDo.todo;
        if (todoList == null || todoList.list == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < tL_messageMediaToDo.completions.size(); i2++) {
            TLRPC.TodoCompletion todoCompletion = tL_messageMediaToDo.completions.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 >= tL_messageMediaToDo.todo.list.size()) {
                    break;
                }
                if (tL_messageMediaToDo.todo.list.get(i3).id == todoCompletion.id) {
                    i++;
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    public static void z5(CharSequence charSequence) {
        if (charSequence instanceof Spannable) {
            Spannable spannable = (Spannable) charSequence;
            for (URLSpan uRLSpan : (URLSpan[]) spannable.getSpans(0, spannable.length(), URLSpan.class)) {
                if (!(uRLSpan instanceof xj4)) {
                    spannable.removeSpan(uRLSpan);
                }
            }
        }
    }

    public final long A0() {
        return B0(this.k);
    }

    public final Long A1() {
        TLRPC.TL_messageReactions tL_messageReactions;
        ArrayList<TLRPC.MessageReactor> arrayList;
        TLRPC.Message message = this.k;
        if (message == null || (tL_messageReactions = message.reactions) == null || (arrayList = tL_messageReactions.top_reactors) == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.MessageReactor messageReactor = arrayList.get(i);
            i++;
            TLRPC.MessageReactor messageReactor2 = messageReactor;
            if (messageReactor2 != null && messageReactor2.my) {
                if (messageReactor2.anonymous) {
                    return 2666000L;
                }
                TLRPC.Peer peer = messageReactor2.peer_id;
                if (peer != null) {
                    return Long.valueOf(ib3.n(peer));
                }
            }
        }
        return null;
    }

    public final boolean A2() {
        int i;
        if (d1() == 0) {
            return false;
        }
        ArrayList arrayList = this.p0;
        return !(arrayList == null || arrayList.isEmpty()) || (i = this.D) == 3 || i == 1 || J3() || V2();
    }

    public final boolean A3() {
        return o1(this.k) instanceof TLRPC.TL_messageMediaInvoice;
    }

    public final boolean A4() {
        if (this.g) {
            return true;
        }
        Boolean bool = this.h;
        if (bool != null) {
            return bool.booleanValue();
        }
        TLRPC.Peer peer = this.k.peer_id;
        if (peer != null) {
            long j = peer.channel_id;
            if (j != 0) {
                TLRPC.Chat w0 = w0(null, null, j);
                if (w0 == null) {
                    return false;
                }
                boolean z = w0.megagroup;
                this.h = Boolean.valueOf(z);
                return z;
            }
        }
        this.h = Boolean.FALSE;
        return false;
    }

    public final boolean B() {
        if (E2(true)) {
            return true;
        }
        TLRPC.Document F0 = F0();
        if (F0 != null && !(F0 instanceof TLRPC.TL_documentEncrypted)) {
            if (gba.x0) {
                return true;
            }
            for (int i = 0; i < F0.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = F0.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    return documentAttribute.supports_streaming;
                }
            }
            if (gba.y0 && "video/x-matroska".equals(F0.mime_type)) {
                return true;
            }
        }
        return false;
    }

    public final int B1() {
        int i;
        int M;
        int i2;
        if (this.t1 && (i2 = this.d2) > 0) {
            return i2;
        }
        if (!nl.R1()) {
            Point point = nl.q;
            i = point.x;
            if (i <= point.y) {
                return i;
            }
            M = nl.M(50.0f);
        } else {
            if (this.D != 36) {
                return nl.Q0();
            }
            Point point2 = nl.q;
            i = point2.x;
            if (nl.E) {
                return i;
            }
            if (nl.Q1() && i <= point2.y) {
                return i;
            }
            M = nl.m1(i, 0, 0);
        }
        return i - M;
    }

    public final boolean B2() {
        int i;
        if (d1() == 0) {
            return false;
        }
        ArrayList arrayList = this.p0;
        return !(arrayList == null || arrayList.isEmpty()) || (i = this.D) == 3 || i == 1 || i == 14 || i == 9;
    }

    public final boolean B3() {
        TLRPC.WebPage webPage = (this.G0 || this.N2 || !(o1(this.k) instanceof TLRPC.TL_messageMediaWebPage) || !(o1(this.k).webpage instanceof TLRPC.TL_webPage)) ? null : o1(this.k).webpage;
        String str = webPage != null ? webPage.type : null;
        if (webPage != null && TextUtils.isEmpty(webPage.description) && TextUtils.isEmpty(webPage.title)) {
            return false;
        }
        return "app".equals(str) || "profile".equals(str) || "article".equals(str) || "telegram_bot".equals(str) || "telegram_botinvite".equals(str) || "telegram_user".equals(str) || "telegram_channel".equals(str) || "telegram_megagroup".equals(str) || "telegram_voicechat".equals(str) || "telegram_videochat".equals(str) || "telegram_livestream".equals(str) || "telegram_channel_boost".equals(str) || "telegram_group_boost".equals(str) || "telegram_chat".equals(str);
    }

    public final Spannable B5(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt) {
        return C5(charSequence, P0(), fontMetricsInt, false);
    }

    public final boolean C() {
        if (this.D != 17) {
            return false;
        }
        TLRPC.MessageMedia o1 = o1(this.k);
        if (o1 instanceof TLRPC.TL_messageMediaPoll) {
            return D((TLRPC.TL_messageMediaPoll) o1);
        }
        return false;
    }

    public final String C0() {
        if (!U2()) {
            return null;
        }
        TLRPC.TL_messageMediaDice tL_messageMediaDice = (TLRPC.TL_messageMediaDice) o1(this.k);
        return TextUtils.isEmpty(tL_messageMediaDice.emoticon) ? "🎲" : tL_messageMediaDice.emoticon.replace("️", "");
    }

    public final boolean C2() {
        w07 w07Var;
        TLRPC.MessageReplyHeader messageReplyHeader;
        TLRPC.Message message = this.k;
        if ((message == null || (messageReplyHeader = message.reply_to) == null || !messageReplyHeader.forum_topic || messageReplyHeader.reply_to_msg_id != messageReplyHeader.reply_to_top_id) && (w07Var = this.C) != null) {
            TLRPC.Message message2 = w07Var.k;
            if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                TLRPC.MessageAction messageAction = message2.action;
                if (!(messageAction instanceof TLRPC.TL_messageActionHistoryClear) && !(messageAction instanceof TLRPC.TL_messageActionTopicCreate)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean C3(long j) {
        TLRPC.MessageReplies messageReplies = this.k.replies;
        if (messageReplies != null) {
            return j == 0 || messageReplies.channel_id == j;
        }
        return false;
    }

    public final int D0() {
        if (o1(this.k) instanceof TLRPC.TL_messageMediaDice) {
            return ((TLRPC.TL_messageMediaDice) o1(this.k)).value;
        }
        return -1;
    }

    public final boolean D2() {
        return E2(true);
    }

    public final boolean D3() {
        return o1(this.k) instanceof TLRPC.TL_messageMediaGeoLive;
    }

    public final boolean D4() {
        return this.D == 17 && (o1(this.k) instanceof TLRPC.TL_messageMediaToDo);
    }

    public final boolean E() {
        if (this.k.action == null) {
            if (y2()) {
                return true;
            }
            w07 w07Var = this.C;
            if (w07Var != null && w07Var.k.replies != null) {
                return true;
            }
            TLRPC.MessageReplyHeader messageReplyHeader = this.k.reply_to;
            if ((messageReplyHeader != null ? messageReplyHeader.reply_to_top_id : 0) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0093, code lost:
    
        if (r10 > 0) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.telegram.tgnet.tl.TL_iv.RichMessage E0() {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.E0():org.telegram.tgnet.tl.TL_iv$RichMessage");
    }

    public final long E1() {
        if (this.D != 17) {
            return 0L;
        }
        TLRPC.MessageMedia o1 = o1(this.k);
        if (o1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) o1).poll.id;
        }
        return 0L;
    }

    public final boolean E2(boolean z) {
        TLRPC.MessageMedia messageMedia;
        ArrayList X;
        if (this.d3 == null) {
            try {
                TLRPC.Message message = this.k;
                if (message == null || (messageMedia = message.media) == null || messageMedia.document == null || messageMedia.alt_documents.isEmpty()) {
                    this.d3 = Boolean.FALSE;
                    return false;
                }
                int i = this.K1;
                TLRPC.Message message2 = this.k;
                TLRPC.MessageMedia messageMedia2 = message2 != null ? message2.media : null;
                if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                    X = obc.X(i, messageMedia2.document, messageMedia2.alt_documents, 0, z);
                } else {
                    int i2 = obc.l0;
                    X = new ArrayList();
                }
                this.e3 = X;
                this.d3 = Boolean.valueOf(X.size() > 1);
                this.g3 = obc.a0(this.e3);
                this.h3 = obc.b0(this.e3);
                this.i3 = obc.O(this.e3);
            } catch (Exception e) {
                f84.g(e);
                this.d3 = Boolean.FALSE;
            }
        }
        return this.d3.booleanValue();
    }

    public final boolean E3() {
        TLRPC.MessageMedia n1 = n1(this);
        return n1 != null && n1.live_photo;
    }

    public final void E5(Spannable spannable, int[] iArr) {
        boolean z;
        CharSequence charSequence;
        if (bi8.z(spannable)) {
            uq3[] uq3VarArr = (uq3[]) spannable.getSpans(0, spannable.length(), uq3.class);
            nm[] nmVarArr = (nm[]) spannable.getSpans(0, spannable.length(), nm.class);
            if (uq3VarArr != null) {
                if ((iArr[0] - uq3VarArr.length) - (nmVarArr == null ? 0 : nmVarArr.length) <= 0) {
                    for (int i = 0; i < uq3VarArr.length; i++) {
                        String str = uq3VarArr[i].d;
                        if (xq3.b(str)) {
                            z = true;
                            charSequence = str.subSequence(0, str.length() - 2);
                        } else {
                            z = false;
                            charSequence = str;
                        }
                        TLRPC.Document V = ho6.d0(this.K1).V(charSequence);
                        if (V != null) {
                            int spanStart = spannable.getSpanStart(uq3VarArr[i]);
                            int spanEnd = spannable.getSpanEnd(uq3VarArr[i]);
                            spannable.removeSpan(uq3VarArr[i]);
                            nm nmVar = new nm(V, uq3VarArr[i].a);
                            nmVar.standard = true;
                            nmVar.invert = z;
                            spannable.setSpan(nmVar, spanStart, spanEnd, 33);
                        }
                    }
                }
            }
        }
    }

    public final TLRPC.Document F0() {
        nbc nbcVar;
        TLRPC.Document document = this.n;
        return document != null ? document : (!E2(true) || (nbcVar = this.g3) == null) ? G0(this.k) : nbcVar.g;
    }

    public final boolean F2() {
        if (this.D != 17) {
            return false;
        }
        TLRPC.MessageMedia o1 = o1(this.k);
        if (o1 instanceof TLRPC.TL_messageMediaPoll) {
            return U4((TLRPC.TL_messageMediaPoll) o1);
        }
        return false;
    }

    public final boolean F4() {
        TLRPC.Message message = this.k;
        return message != null && message.unread;
    }

    public final void G() {
        nm[] nmVarArr;
        int i;
        this.n = null;
        this.o = null;
        if (this.P1 == 1 && !(o1(this.k) instanceof TLRPC.TL_messageMediaWebPage) && !(o1(this.k) instanceof TLRPC.TL_messageMediaInvoice) && ((o1(this.k) instanceof TLRPC.TL_messageMediaEmpty) || o1(this.k) == null)) {
            TLRPC.Message message = this.k;
            if (message.grouped_id == 0) {
                boolean isEmpty = message.entities.isEmpty();
                int i2 = this.K1;
                if (isEmpty) {
                    CharSequence charSequence = this.v;
                    int indexOf = TextUtils.indexOf(charSequence, "🏻");
                    if (indexOf >= 0) {
                        this.u = "_c1";
                        charSequence = charSequence.subSequence(0, indexOf);
                    } else {
                        indexOf = TextUtils.indexOf(charSequence, "🏼");
                        if (indexOf >= 0) {
                            this.u = "_c2";
                            charSequence = charSequence.subSequence(0, indexOf);
                        } else {
                            indexOf = TextUtils.indexOf(charSequence, "🏽");
                            if (indexOf >= 0) {
                                this.u = "_c3";
                                charSequence = charSequence.subSequence(0, indexOf);
                            } else {
                                indexOf = TextUtils.indexOf(charSequence, "🏾");
                                if (indexOf >= 0) {
                                    this.u = "_c4";
                                    charSequence = charSequence.subSequence(0, indexOf);
                                } else {
                                    indexOf = TextUtils.indexOf(charSequence, "🏿");
                                    if (indexOf >= 0) {
                                        this.u = "_c5";
                                        charSequence = charSequence.subSequence(0, indexOf);
                                    } else {
                                        this.u = "";
                                    }
                                }
                            }
                        }
                    }
                    if (!TextUtils.isEmpty(this.u) && (i = indexOf + 2) < this.v.length()) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(charSequence.toString());
                        CharSequence charSequence2 = this.v;
                        sb.append(charSequence2.subSequence(i, charSequence2.length()).toString());
                        charSequence = sb.toString();
                    }
                    if (TextUtils.isEmpty(this.u) || rs3.l.contains(charSequence.toString())) {
                        this.n = ho6.d0(i2).V(charSequence);
                    }
                } else if (this.k.entities.size() == 1 && (this.k.entities.get(0) instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                    try {
                        Long valueOf = Long.valueOf(((TLRPC.TL_messageEntityCustomEmoji) this.k.entities.get(0)).document_id);
                        this.o = valueOf;
                        TLRPC.Document e = cm.e(i2, valueOf.longValue());
                        this.n = e;
                        if (e == null) {
                            CharSequence charSequence3 = this.v;
                            if ((charSequence3 instanceof Spanned) && (nmVarArr = (nm[]) ((Spanned) charSequence3).getSpans(0, charSequence3.length(), nm.class)) != null && nmVarArr.length == 1) {
                                this.n = nmVarArr[0].document;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        if (this.n == null && this.o == null) {
            n0(null);
            return;
        }
        if (t4()) {
            this.D = 13;
        } else if (K2()) {
            this.D = 15;
        } else {
            this.D = 1000;
        }
    }

    public final boolean G2() {
        return H2() && I2(F0());
    }

    public final boolean G3() {
        return H3(this.k, true);
    }

    public final boolean G4() {
        return o1(this.k) instanceof TLRPC.TL_messageMediaUnsupported;
    }

    public final CharSequence G5(String str, ArrayList arrayList, AbstractMap abstractMap, zd6 zd6Var) {
        if (TextUtils.indexOf(str, "un2") < 0) {
            return str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("");
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.User user = abstractMap != null ? (TLRPC.User) abstractMap.get(arrayList.get(i)) : zd6Var != null ? (TLRPC.User) zd6Var.f(((Long) arrayList.get(i)).longValue()) : null;
            if (user == null) {
                user = d97.s1(this.K1).X1((Long) arrayList.get(i));
            }
            if (user != null) {
                String r = r7c.r(user);
                int length = spannableStringBuilder.length();
                if (spannableStringBuilder.length() != 0) {
                    spannableStringBuilder.append((CharSequence) ", ");
                }
                spannableStringBuilder.append((CharSequence) r);
                spannableStringBuilder.setSpan(new l4c(String.valueOf(user.id)), length, r.length() + length, 33);
            }
        }
        return TextUtils.replace(str, new String[]{"un2"}, new CharSequence[]{spannableStringBuilder});
    }

    public final void H(int[] iArr) {
        TextPaint textPaint;
        Integer valueOf = iArr == null ? null : Integer.valueOf(iArr[0]);
        if (valueOf == null || valueOf.intValue() < 1 || this.k == null || v2()) {
            CharSequence charSequence = this.v;
            nm[] nmVarArr = (nm[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), nm.class);
            if (nmVarArr == null || nmVarArr.length <= 0) {
                this.R1 = 0;
                return;
            }
            this.R1 = nmVarArr.length;
            for (int i = 0; i < nmVarArr.length; i++) {
                nmVarArr[i].replaceFontMetrics(gkb.o2.getFontMetricsInt(), (int) (gkb.o2.getTextSize() + nl.M(4.0f)), -1);
                nmVarArr[i].full = false;
            }
            return;
        }
        CharSequence charSequence2 = this.v;
        uq3[] uq3VarArr = (uq3[]) ((Spannable) charSequence2).getSpans(0, charSequence2.length(), uq3.class);
        CharSequence charSequence3 = this.v;
        nm[] nmVarArr2 = (nm[]) ((Spannable) charSequence3).getSpans(0, charSequence3.length(), nm.class);
        this.P1 = Math.max(valueOf.intValue(), (uq3VarArr == null ? 0 : uq3VarArr.length) + (nmVarArr2 == null ? 0 : nmVarArr2.length));
        this.R1 = nmVarArr2 == null ? 0 : nmVarArr2.length;
        this.Q1 = 0;
        if (nmVarArr2 != null) {
            for (nm nmVar : nmVarArr2) {
                if (!nmVar.standard) {
                    this.Q1++;
                }
            }
        }
        int i2 = this.P1;
        boolean z = (i2 - (uq3VarArr == null ? 0 : uq3VarArr.length)) - (nmVarArr2 == null ? 0 : nmVarArr2.length) > 0;
        this.O1 = z;
        if (i2 == 0 || z) {
            if (nmVarArr2 == null || nmVarArr2.length <= 0) {
                return;
            }
            for (int i3 = 0; i3 < nmVarArr2.length; i3++) {
                nmVarArr2[i3].replaceFontMetrics(gkb.o2.getFontMetricsInt(), (int) (gkb.o2.getTextSize() + nl.M(4.0f)), -1);
                nmVarArr2[i3].full = false;
            }
            return;
        }
        int i4 = this.Q1;
        boolean z2 = i2 == i4;
        int i5 = 2;
        switch (Math.max(i2, i4)) {
            case 0:
            case 1:
            case 2:
                TextPaint[] textPaintArr = gkb.y2;
                textPaint = z2 ? textPaintArr[0] : textPaintArr[2];
                i5 = 1;
                break;
            case 3:
                TextPaint[] textPaintArr2 = gkb.y2;
                textPaint = z2 ? textPaintArr2[1] : textPaintArr2[3];
                i5 = 1;
                break;
            case 4:
                TextPaint[] textPaintArr3 = gkb.y2;
                textPaint = z2 ? textPaintArr3[2] : textPaintArr3[4];
                i5 = 1;
                break;
            case 5:
                TextPaint[] textPaintArr4 = gkb.y2;
                if (z2) {
                    textPaint = textPaintArr4[3];
                    break;
                } else {
                    textPaint = textPaintArr4[5];
                    break;
                }
            case 6:
                TextPaint[] textPaintArr5 = gkb.y2;
                if (z2) {
                    textPaint = textPaintArr5[4];
                    break;
                } else {
                    textPaint = textPaintArr5[5];
                    break;
                }
            default:
                int i6 = this.P1 > 9 ? 0 : -1;
                textPaint = gkb.y2[5];
                i5 = i6;
                break;
        }
        int textSize = (int) (textPaint.getTextSize() + nl.M(4.0f));
        if (uq3VarArr != null && uq3VarArr.length > 0) {
            for (uq3 uq3Var : uq3VarArr) {
                uq3Var.a = textPaint.getFontMetricsInt();
                uq3Var.c = textSize;
            }
        }
        if (nmVarArr2 == null || nmVarArr2.length <= 0) {
            return;
        }
        for (int i7 = 0; i7 < nmVarArr2.length; i7++) {
            nmVarArr2[i7].replaceFontMetrics(textPaint.getFontMetricsInt(), textSize, i5);
            nmVarArr2[i7].full = true;
        }
    }

    public float H1() {
        return 0.0f;
    }

    public final boolean H2() {
        return (this.n == null && this.o == null) ? false : true;
    }

    public final boolean H4() {
        return L4(this.k);
    }

    public final void H5() {
        this.b0 = 0.0f;
        this.i0 = 0;
        this.g0 = 0.0f;
    }

    public final boolean I() {
        CharSequence charSequence;
        int i = this.D;
        if ((i == 0 || i == 19 || i == 36) && this.k.peer_id != null && (charSequence = this.v) != null && (charSequence.length() != 0 || this.Y1)) {
            if (this.S1) {
                int B1 = (!nl.R1() || this.T == 0) ? B1() : nl.M(530.0f);
                TextPaint textPaint = gkb.o2;
                float textSize = textPaint != null ? textPaint.getTextSize() : 0.0f;
                if (Math.abs(this.T1 - B1) > (this.D == 36 ? 0 : nl.M(52.0f)) || this.U1 != nl.p || this.W1 != textSize || this.V1 != Q2()) {
                    this.S1 = false;
                }
            }
            if (!this.S1) {
                this.S1 = true;
                TLRPC.User X1 = q3() ? d97.s1(this.K1).X1(Long.valueOf(this.k.from_id.user_id)) : null;
                TextPaint textPaint2 = o1(this.k) instanceof TLRPC.TL_messageMediaGame ? gkb.x2 : gkb.o2;
                int[] iArr = i() ? new int[1] : null;
                CharSequence m = xq3.m(this.v, textPaint2.getFontMetricsInt(), false, iArr, 0);
                this.v = m;
                Spannable B5 = B5(m, textPaint2.getFontMetricsInt());
                this.v = B5;
                if (iArr != null && iArr[0] > 1) {
                    E5(B5, iArr);
                }
                H(iArr);
                G();
                M5();
                n0(X1);
                if (this.z != null) {
                    this.z = null;
                    k0();
                }
                return true;
            }
        }
        return false;
    }

    public final TLRPC.Document I0() {
        TLRPC.Document document = this.n;
        return document != null ? document : G0(this.k);
    }

    public final boolean I3() {
        TLRPC.Message message = this.k;
        return message == null || o1(message) == null || (o1(message) instanceof TLRPC.TL_messageMediaEmpty);
    }

    public final boolean I4() {
        TLRPC.Photo photo;
        TLRPC.MessageAction messageAction = this.k.action;
        return (messageAction == null || (photo = messageAction.photo) == null || photo.video_sizes.isEmpty()) ? false : true;
    }

    public final boolean I5(b29 b29Var, boolean z) {
        TLRPC.Peer tL_peerUser;
        TLRPC.Peer tL_peerUser2;
        int i;
        TLRPC.TL_messageReactions tL_messageReactions;
        TLRPC.Message message = this.k;
        TLRPC.TL_messageReactions tL_messageReactions2 = message.reactions;
        int i2 = this.K1;
        if (tL_messageReactions2 == null) {
            message.reactions = new TLRPC.TL_messageReactions();
            TLRPC.Message message2 = this.k;
            message2.reactions.reactions_as_tags = B0(message2) == e7c.h(i2).e();
            this.k.reactions.can_see_list = p3() || q3();
        }
        ArrayList arrayList = new ArrayList();
        TLRPC.ReactionCount reactionCount = null;
        int i3 = 0;
        for (int i4 = 0; i4 < this.k.reactions.results.size(); i4++) {
            TLRPC.ReactionCount reactionCount2 = this.k.reactions.results.get(i4);
            if (reactionCount2.chosen && !(reactionCount2.reaction instanceof TLRPC.TL_reactionPaid)) {
                arrayList.add(reactionCount2);
                int i5 = reactionCount2.chosen_order;
                if (i5 > i3) {
                    i3 = i5;
                }
            }
            TLRPC.Reaction reaction = this.k.reactions.results.get(i4).reaction;
            if (reaction instanceof TLRPC.TL_reactionEmoji) {
                String str = b29Var.f;
                if (str != null) {
                    if (((TLRPC.TL_reactionEmoji) reaction).emoticon.equals(str)) {
                        reactionCount = this.k.reactions.results.get(i4);
                    }
                }
            }
            if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                long j = b29Var.g;
                if (j != 0 && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == j) {
                    reactionCount = this.k.reactions.results.get(i4);
                }
            }
        }
        if (!arrayList.isEmpty() && arrayList.contains(reactionCount) && z) {
            return true;
        }
        d97 s1 = d97.s1(i2);
        boolean p = s1.getUserConfig().p();
        qr qrVar = s1.n4;
        int f = (p ? qrVar.y1 : qrVar.x1).f();
        if (!arrayList.isEmpty() && arrayList.contains(reactionCount)) {
            if (reactionCount != null) {
                reactionCount.chosen = false;
                int i6 = reactionCount.count - 1;
                reactionCount.count = i6;
                if (i6 <= 0) {
                    this.k.reactions.results.remove(reactionCount);
                }
            }
            if (this.k.reactions.can_see_list) {
                int i7 = 0;
                while (i7 < this.k.reactions.recent_reactions.size()) {
                    if (C1(this.k.reactions.recent_reactions.get(i7).peer_id) == e7c.h(i2).e() && e29.c(this.k.reactions.recent_reactions.get(i7).reaction, b29Var)) {
                        this.k.reactions.recent_reactions.remove(i7);
                        i7--;
                    }
                    i7++;
                }
            }
            this.H = true;
            return false;
        }
        while (!arrayList.isEmpty() && arrayList.size() >= f) {
            int i8 = 0;
            for (int i9 = 1; i9 < arrayList.size(); i9++) {
                if (!(((TLRPC.ReactionCount) arrayList.get(i9)).reaction instanceof TLRPC.TL_reactionPaid) && ((TLRPC.ReactionCount) arrayList.get(i9)).chosen_order < ((TLRPC.ReactionCount) arrayList.get(i8)).chosen_order) {
                    i8 = i9;
                }
            }
            TLRPC.ReactionCount reactionCount3 = (TLRPC.ReactionCount) arrayList.get(i8);
            reactionCount3.chosen = false;
            int i10 = reactionCount3.count - 1;
            reactionCount3.count = i10;
            if (i10 <= 0) {
                this.k.reactions.results.remove(reactionCount3);
            }
            arrayList.remove(reactionCount3);
            if (this.k.reactions.can_see_list) {
                int i11 = 0;
                while (i11 < this.k.reactions.recent_reactions.size()) {
                    if (C1(this.k.reactions.recent_reactions.get(i11).peer_id) == e7c.h(i2).e() && e29.c(this.k.reactions.recent_reactions.get(i11).reaction, b29Var)) {
                        this.k.reactions.recent_reactions.remove(i11);
                        i11--;
                    }
                    i11++;
                }
            }
        }
        if (reactionCount == null) {
            int O0 = d97.s1(i2).O0(B0(this.k));
            TLRPC.Message message3 = this.k;
            if (message3 == null || (tL_messageReactions = message3.reactions) == null) {
                i = 0;
            } else {
                ArrayList<TLRPC.ReactionCount> arrayList2 = tL_messageReactions.results;
                int size = arrayList2.size();
                i = 0;
                int i12 = 0;
                while (i12 < size) {
                    TLRPC.ReactionCount reactionCount4 = arrayList2.get(i12);
                    i12++;
                    if (!(reactionCount4.reaction instanceof TLRPC.TL_reactionPaid)) {
                        i++;
                    }
                }
            }
            if (i + 1 > O0) {
                return false;
            }
            reactionCount = new TLRPC.TL_reactionCount();
            reactionCount.reaction = b29Var.g();
            this.k.reactions.results.add(reactionCount);
        }
        reactionCount.chosen = true;
        reactionCount.count++;
        reactionCount.chosen_order = i3 + 1;
        TLRPC.Message message4 = this.k;
        if (message4.reactions.can_see_list || (message4.dialog_id > 0 && f > 1)) {
            TLRPC.TL_messagePeerReaction tL_messagePeerReaction = new TLRPC.TL_messagePeerReaction();
            TLRPC.Message message5 = this.k;
            if (!message5.isThreadMessage || message5.fwd_from == null) {
                d97 s12 = d97.s1(i2);
                TLRPC.ChatFull N0 = s12.N0(-B0(this.k));
                if (N0 == null || (tL_peerUser = N0.default_send_as) == null) {
                    tL_peerUser = new TLRPC.TL_peerUser();
                    tL_peerUser.user_id = e7c.h(s12.getAccountInstance().a).n;
                }
                tL_messagePeerReaction.peer_id = tL_peerUser;
            } else {
                d97 s13 = d97.s1(i2);
                TLRPC.ChatFull N02 = s13.N0(-a1());
                if (N02 == null || (tL_peerUser2 = N02.default_send_as) == null) {
                    tL_peerUser2 = new TLRPC.TL_peerUser();
                    tL_peerUser2.user_id = e7c.h(s13.getAccountInstance().a).n;
                }
                tL_messagePeerReaction.peer_id = tL_peerUser2;
            }
            this.k.reactions.recent_reactions.add(0, tL_messagePeerReaction);
            if (b29Var.f != null) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                tL_messagePeerReaction.reaction = tL_reactionEmoji;
                tL_reactionEmoji.emoticon = b29Var.f;
            } else {
                TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
                tL_messagePeerReaction.reaction = tL_reactionCustomEmoji;
                tL_reactionCustomEmoji.document_id = b29Var.g;
            }
        }
        this.H = true;
        return true;
    }

    public final void J() {
        K(true);
    }

    public final String J0() {
        return b84.C(I0());
    }

    public final boolean J2() {
        return this.D == 19;
    }

    public final boolean J3() {
        return (!L3(this.k) || L4(this.k) || h4()) ? false : true;
    }

    public final boolean J4() {
        TLRPC.MessageAction messageAction = this.k.action;
        if ((messageAction instanceof TLRPC.TL_messageActionPhoneCall) && messageAction.video) {
            return true;
        }
        return (messageAction instanceof TLRPC.TL_messageActionConferenceCall) && messageAction.video;
    }

    public final void J5() {
        this.k.unread = false;
    }

    public final void K(boolean z) {
        int i;
        nbc nbcVar;
        File O;
        this.y0 = false;
        this.z0 = false;
        int i2 = this.D;
        int i3 = this.K1;
        if (i2 == 20) {
            TLRPC.TL_messageExtendedMediaPreview tL_messageExtendedMediaPreview = (TLRPC.TL_messageExtendedMediaPreview) this.k.media.extended_media.get(0);
            if (tL_messageExtendedMediaPreview.thumb != null) {
                b84.H(i3);
                File L = b84.L(tL_messageExtendedMediaPreview.thumb, null, z, true);
                if (!this.z0) {
                    this.z0 = l84.e(L) || (tL_messageExtendedMediaPreview.thumb instanceof TLRPC.TL_photoStrippedSize);
                }
            }
        } else if (i2 == 1 && b84.x(this.p0, nl.Z0(true), false, null, false) != null) {
            b84.H(i3);
            File O2 = b84.O(this.k, false, z);
            if (n5()) {
                this.z0 = l84.e(new File(O2.getAbsolutePath() + ".enc"));
            }
            if (!this.z0) {
                this.z0 = l84.e(O2);
            }
        }
        if ((!this.z0 && this.D == 8) || (i = this.D) == 3 || i == 9 || i == 2 || i == 14 || i == 5) {
            String str = this.k.attachPath;
            if (str != null && str.length() > 0) {
                this.y0 = l84.e(new File(this.k.attachPath));
            }
            if (!this.y0) {
                if (this.D == 3 && n5() && E3() && I0() != null) {
                    b84.H(i3);
                    O = b84.L(I0(), null, true, z);
                } else {
                    b84.H(i3);
                    O = b84.O(this.k, false, z);
                }
                if ((this.D == 3 && n5()) || S4() || g4()) {
                    this.z0 = l84.e(new File(O.getAbsolutePath() + ".enc"));
                }
                if (!this.z0) {
                    this.z0 = l84.e(O);
                }
            }
        }
        if (!this.z0) {
            TLRPC.Document I0 = I0();
            if (I0 == null) {
                int i4 = this.D;
                if (i4 == 0) {
                    TLRPC.PhotoSize x = b84.x(this.p0, nl.Z0(false), false, null, false);
                    if (x == null) {
                        return;
                    }
                    b84.H(i3);
                    this.z0 = l84.e(b84.L(x, null, true, z));
                } else if (i4 == 11) {
                    TLRPC.Photo photo = this.k.action.photo;
                    if (photo == null || photo.video_sizes.isEmpty()) {
                        return;
                    }
                    b84.H(i3);
                    this.z0 = l84.e(b84.L(photo.video_sizes.get(0), null, true, z));
                }
            } else if ((o1(this.k) instanceof TLRPC.TL_messageMediaWebPage) && o1(this.k).webpage != null && "telegram_background".equals(o1(this.k).webpage.type)) {
                b84.H(i3);
                this.z0 = l84.e(b84.L(I0, null, true, z));
            } else {
                b84.H(i3);
                this.z0 = l84.e(b84.L(I0, null, false, z));
            }
        }
        f6(z);
        if (this.z0 || !Boolean.TRUE.equals(this.d3) || (nbcVar = this.g3) == null) {
            return;
        }
        this.z0 = nbcVar.b();
    }

    public final boolean K2() {
        int i = this.D;
        if (i != 1000) {
            return i == 15;
        }
        boolean B = ib3.B(B0(this.k));
        if (B && this.k.stickerVerified != 1) {
            return false;
        }
        if (this.o == null || this.n != null) {
            return L2(I0(), (this.n == null && B && !O3()) ? false : true);
        }
        return true;
    }

    public final void K5(long j) {
        TLRPC.TL_messageReactions tL_messageReactions;
        ArrayList<TLRPC.MessageReactor> arrayList;
        TLRPC.Message message = this.k;
        if (message == null || (tL_messageReactions = message.reactions) == null || (arrayList = tL_messageReactions.top_reactors) == null) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.MessageReactor messageReactor = arrayList.get(i);
            i++;
            TLRPC.MessageReactor messageReactor2 = messageReactor;
            if (messageReactor2 != null && messageReactor2.my) {
                boolean z = j == 2666000;
                messageReactor2.anonymous = z;
                int i2 = messageReactor2.flags;
                if (z) {
                    messageReactor2.flags = i2 & (-9);
                    messageReactor2.peer_id = null;
                } else {
                    messageReactor2.flags = i2 | 8;
                    messageReactor2.peer_id = d97.s1(this.K1).y1(j);
                }
            }
        }
    }

    public final TLRPC.MessagePeerReaction L1() {
        ArrayList<TLRPC.MessagePeerReaction> arrayList;
        TLRPC.TL_messageReactions tL_messageReactions = this.k.reactions;
        if (tL_messageReactions == null || (arrayList = tL_messageReactions.recent_reactions) == null || arrayList.isEmpty()) {
            return null;
        }
        return this.k.reactions.recent_reactions.get(0);
    }

    public final void L5(String str, boolean z) {
        String str2;
        int indexOf;
        if (TextUtils.isEmpty(str)) {
            this.a2 = null;
            this.c2 = null;
            this.b2 = true;
            return;
        }
        ArrayList arrayList = new ArrayList();
        String lowerCase = str.trim().toLowerCase();
        String[] split = lowerCase.split("[^\\p{L}#$]+");
        ArrayList arrayList2 = new ArrayList();
        TLRPC.MessageReplyHeader messageReplyHeader = this.k.reply_to;
        if (messageReplyHeader != null && !TextUtils.isEmpty(messageReplyHeader.quote_text)) {
            String lowerCase2 = this.k.reply_to.quote_text.trim().toLowerCase();
            if (lowerCase2.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
                o2(arrayList, split, true, z);
                return;
            }
            arrayList2.addAll(Arrays.asList(lowerCase2.split("[^\\p{L}#$]+")));
        }
        if (!TextUtils.isEmpty(this.k.message)) {
            String lowerCase3 = this.k.message.trim().toLowerCase();
            if (lowerCase3.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
                o2(arrayList, split, false, z);
                return;
            }
            arrayList2.addAll(Arrays.asList(lowerCase3.split("[^\\p{L}#$]+")));
        }
        if (F0() != null) {
            String lowerCase4 = b84.C(F0()).toLowerCase();
            if (lowerCase4.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
            }
            arrayList2.addAll(Arrays.asList(lowerCase4.split("[^\\p{L}#$]+")));
        }
        if ((o1(this.k) instanceof TLRPC.TL_messageMediaWebPage) && (o1(this.k).webpage instanceof TLRPC.TL_webPage)) {
            TLRPC.WebPage webPage = o1(this.k).webpage;
            String str3 = webPage.title;
            if (str3 == null) {
                str3 = webPage.site_name;
            }
            if (str3 != null) {
                String lowerCase5 = str3.toLowerCase();
                if (lowerCase5.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                    arrayList.add(lowerCase);
                }
                arrayList2.addAll(Arrays.asList(lowerCase5.split("[^\\p{L}#$]+")));
            }
        }
        String x1 = x1(true);
        if (x1 != null) {
            String lowerCase6 = x1.toLowerCase();
            if (lowerCase6.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
            }
            arrayList2.addAll(Arrays.asList(lowerCase6.split("[^\\p{L}#$]+")));
        }
        for (String str4 : split) {
            if (str4.length() >= 2) {
                for (int i = 0; i < arrayList2.size(); i++) {
                    if (!arrayList.contains(arrayList2.get(i)) && (indexOf = (str2 = (String) arrayList2.get(i)).indexOf(str4.charAt(0))) >= 0) {
                        int max = Math.max(str4.length(), str2.length());
                        if (indexOf != 0) {
                            str2 = str2.substring(indexOf);
                        }
                        int min = Math.min(str4.length(), str2.length());
                        int i2 = 0;
                        for (int i3 = 0; i3 < min && str2.charAt(i3) == str4.charAt(i3); i3++) {
                            i2++;
                        }
                        if (i2 / max >= 0.5d) {
                            arrayList.add((String) arrayList2.get(i));
                        }
                    }
                }
            }
        }
        o2(arrayList, split, false, z);
    }

    public final double M0() {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        double d = this.k0;
        if (d > 0.0d) {
            return d;
        }
        TLRPC.Document I0 = I0();
        if (I0 == null && this.D == 23 && (storyItem = o1(this.k).storyItem) != null && (messageMedia = storyItem.media) != null) {
            I0 = messageMedia.document;
        }
        if (I0 == null) {
            return 0.0d;
        }
        int i = this.j0;
        if (i > 0) {
            return i;
        }
        for (int i2 = 0; i2 < I0.attributes.size(); i2++) {
            TLRPC.DocumentAttribute documentAttribute = I0.attributes.get(i2);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                double d2 = documentAttribute.duration;
                this.k0 = d2;
                return d2;
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                double d3 = documentAttribute.duration;
                this.k0 = d3;
                return d3;
            }
        }
        return this.j0;
    }

    public final int M1() {
        TLRPC.Message message = this.k;
        int i = message.realId;
        return i != 0 ? i : message.id;
    }

    public final boolean M3() {
        return o1(this.k) != null && N3(I0());
    }

    public final boolean M4() {
        return F0() != null && O4(F0());
    }

    public final void M5() {
        int i;
        int i2 = this.D;
        this.D = 1000;
        this.S = (byte) 0;
        boolean r4 = r4();
        int i3 = this.K1;
        if (r4) {
            this.D = 0;
        } else {
            if (this.h1) {
                this.U = 0;
                this.D = 27;
                this.i1 = d97.s1(i3).a4.getBoolean("c" + B0(this.k) + "_rec", true);
            } else {
                TLRPC.Message message = this.k;
                if (!(message instanceof TLRPC.TL_message) && !(message instanceof TLRPC.TL_messageForwarded_old2)) {
                    TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = this.L1;
                    if (tL_channelAdminLogEvent != null) {
                        TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent.action;
                        if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeWallpaper) {
                            TLRPC.TL_channelAdminLogEventActionChangeWallpaper tL_channelAdminLogEventActionChangeWallpaper = (TLRPC.TL_channelAdminLogEventActionChangeWallpaper) channelAdminLogEventAction;
                            this.U = 1;
                            TLRPC.WallPaper wallPaper = tL_channelAdminLogEventActionChangeWallpaper.new_value;
                            if ((wallPaper instanceof TLRPC.TL_wallPaperNoFile) && wallPaper.id == 0 && wallPaper.settings == null) {
                                this.D = 10;
                            } else {
                                this.D = 22;
                                ArrayList arrayList = new ArrayList();
                                this.p0 = arrayList;
                                TLRPC.Document document = tL_channelAdminLogEventActionChangeWallpaper.new_value.document;
                                if (document != null) {
                                    arrayList.addAll(document.thumbs);
                                    this.n0 = tL_channelAdminLogEventActionChangeWallpaper.new_value.document;
                                }
                            }
                        }
                    }
                    if (message instanceof TLRPC.TL_messageService) {
                        TLRPC.MessageAction messageAction = message.action;
                        if ((messageAction instanceof TLRPC.TL_messageActionChangeCreator) || (messageAction instanceof TLRPC.TL_messageActionNewCreatorPending) || (messageAction instanceof TLRPC.TL_messageActionManagedBotCreated)) {
                            this.U = 1;
                            this.D = 10;
                        } else if (messageAction instanceof TLRPC.TL_messageActionSetSameChatWallPaper) {
                            this.U = 1;
                            this.D = 10;
                        } else if (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) {
                            this.U = 1;
                            this.D = 22;
                            TLRPC.TL_messageActionSetChatWallPaper tL_messageActionSetChatWallPaper = (TLRPC.TL_messageActionSetChatWallPaper) messageAction;
                            ArrayList arrayList2 = new ArrayList();
                            this.p0 = arrayList2;
                            TLRPC.Document document2 = tL_messageActionSetChatWallPaper.wallpaper.document;
                            if (document2 != null) {
                                arrayList2.addAll(document2.thumbs);
                                this.n0 = tL_messageActionSetChatWallPaper.wallpaper.document;
                            }
                        } else if (messageAction instanceof TLRPC.TL_messageActionSuggestProfilePhoto) {
                            this.U = 1;
                            this.D = 21;
                            ArrayList arrayList3 = new ArrayList();
                            this.p0 = arrayList3;
                            arrayList3.addAll(this.k.action.photo.sizes);
                            this.n0 = this.k.action.photo;
                        } else if (messageAction instanceof TLRPC.TL_messageActionLoginUnknownLocation) {
                            this.D = 0;
                        } else {
                            boolean z = messageAction instanceof TLRPC.TL_messageActionGiftCode;
                            if (z && ((TLRPC.TL_messageActionGiftCode) messageAction).boost_peer != null) {
                                this.U = 1;
                                this.D = 25;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionGiftPremium) || z) {
                                this.U = 1;
                                this.D = 18;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionGiftStars) || (messageAction instanceof TLRPC.TL_messageActionStarGift) || (messageAction instanceof TLRPC.TL_messageActionPrizeStars) || (((messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) && ((TLRPC.TL_messageActionStarGiftUnique) messageAction).refunded) || (messageAction instanceof TLRPC.TL_messageActionGiftTon))) {
                                this.U = 1;
                                this.D = 30;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionChatEditPhoto) || (messageAction instanceof TLRPC.TL_messageActionUserUpdatedPhoto)) {
                                this.U = 1;
                                this.D = 11;
                            } else if (messageAction instanceof TLRPC.TL_messageEncryptedAction) {
                                TLRPC.DecryptedMessageAction decryptedMessageAction = messageAction.encryptedAction;
                                if ((decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) || (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
                                    this.U = 1;
                                    this.D = 10;
                                } else {
                                    this.U = -1;
                                    this.D = -1;
                                }
                            } else if (messageAction instanceof TLRPC.TL_messageActionHistoryClear) {
                                this.U = -1;
                                this.D = -1;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionPhoneCall) || (messageAction instanceof TLRPC.TL_messageActionConferenceCall)) {
                                this.D = 16;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionSetChatTheme) && (((TLRPC.TL_messageActionSetChatTheme) messageAction).theme instanceof TLRPC.TL_chatThemeUniqueGift)) {
                                this.D = 31;
                                this.U = 1;
                            } else if (iq7.o(message)) {
                                this.D = 10;
                                this.U = 1;
                            } else {
                                TLRPC.MessageAction messageAction2 = this.k.action;
                                if ((messageAction2 instanceof TLRPC.TL_messageActionStarGiftPurchaseOffer) || (messageAction2 instanceof TLRPC.TL_messageActionStarGiftOnchainOffer)) {
                                    this.D = 33;
                                    this.U = 1;
                                } else if ((messageAction2 instanceof TLRPC.TL_messageActionChangeCommunity) && ((TLRPC.TL_messageActionChangeCommunity) messageAction2).community_id != 0) {
                                    this.D = 37;
                                    this.U = 1;
                                } else if (messageAction2 instanceof TLRPC.TL_messageActionStarGiftPurchaseOfferDeclined) {
                                    this.D = 34;
                                    this.U = 1;
                                } else if (messageAction2 instanceof TLRPC.TL_messageActionSuggestBirthday) {
                                    this.D = 32;
                                    this.U = 1;
                                } else if (messageAction2 instanceof TLRPC.TL_messageActionNoForwardsRequest) {
                                    this.D = 35;
                                    this.U = 1;
                                } else {
                                    this.U = 1;
                                    this.D = 10;
                                }
                            }
                        }
                    }
                } else if (o1(message) instanceof TLRPC.TL_messageMediaUnsupported) {
                    this.U = 10;
                    this.D = 38;
                } else if (this.G0) {
                    this.D = 0;
                } else {
                    TLRPC.Message message2 = this.k;
                    if (message2.rich_message != null || (o1(message2) instanceof TLRPC.TL_messageMediaWidget)) {
                        this.D = 36;
                    } else if (this.n == null && this.o == null) {
                        TLRPC.Message message3 = this.k;
                        if (message3.media instanceof TLRPC.TL_messageMediaPaidMedia) {
                            this.D = 29;
                        } else if (H3(message3, false) && !U2() && !r4() && this.P1 >= 1 && !this.O1 && this.k != null && !v2()) {
                            this.D = 19;
                        } else if (G3()) {
                            this.D = 0;
                            if (TextUtils.isEmpty(this.v) && this.T == 0) {
                                this.v = "";
                            }
                        } else if (r2()) {
                            this.D = 20;
                        } else if (o1(this.k).ttl_seconds != 0 && ((o1(this.k).photo instanceof TLRPC.TL_photoEmpty) || (I0() instanceof TLRPC.TL_documentEmpty) || (((o1(this.k) instanceof TLRPC.TL_messageMediaDocument) && I0() == null) || this.I0))) {
                            this.U = 1;
                            this.D = 10;
                        } else if (o1(this.k) instanceof TLRPC.TL_messageMediaGiveaway) {
                            this.D = 26;
                        } else if (o1(this.k) instanceof TLRPC.TL_messageMediaGiveawayResults) {
                            this.D = 28;
                        } else if (o1(this.k) instanceof TLRPC.TL_messageMediaDice) {
                            this.D = 15;
                            if (o1(this.k).document == null) {
                                o1(this.k).document = new TLRPC.TL_document();
                                o1(this.k).document.file_reference = new byte[0];
                                o1(this.k).document.mime_type = "application/x-tgsdice";
                                o1(this.k).document.dc_id = TLObject.FLAG_31;
                                o1(this.k).document.id = -2147483648L;
                                TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = new TLRPC.TL_documentAttributeImageSize();
                                tL_documentAttributeImageSize.w = 512;
                                tL_documentAttributeImageSize.h = 512;
                                o1(this.k).document.attributes.add(tL_documentAttributeImageSize);
                            }
                        } else {
                            boolean z2 = o1(this.k) instanceof TLRPC.TL_messageMediaPhoto;
                            TLRPC.Message message4 = this.k;
                            if (z2) {
                                this.D = L4(message4) ? 3 : 1;
                            } else if ((o1(message4) instanceof TLRPC.TL_messageMediaGeo) || (o1(this.k) instanceof TLRPC.TL_messageMediaVenue) || (o1(this.k) instanceof TLRPC.TL_messageMediaGeoLive)) {
                                this.D = 4;
                            } else if (h4()) {
                                this.D = 5;
                            } else if (L4(this.k)) {
                                this.D = 3;
                            } else if (R4(this.k)) {
                                this.D = 2;
                            } else if (J3()) {
                                this.D = 14;
                            } else if (o1(this.k) instanceof TLRPC.TL_messageMediaContact) {
                                this.D = 12;
                            } else if ((o1(this.k) instanceof TLRPC.TL_messageMediaPoll) || (o1(this.k) instanceof TLRPC.TL_messageMediaToDo)) {
                                this.D = 17;
                                this.x1 = new ArrayList();
                            } else if (o1(this.k) instanceof TLRPC.TL_messageMediaUnsupported) {
                                this.D = 0;
                            } else if (o1(this.k) instanceof TLRPC.TL_messageMediaDocument) {
                                TLRPC.Document I0 = I0();
                                if (I0 == null || I0.mime_type == null) {
                                    this.D = 9;
                                } else if (t3(I0, A2())) {
                                    this.D = 8;
                                } else if (t4()) {
                                    this.D = 13;
                                } else if (K2()) {
                                    this.D = 15;
                                } else {
                                    this.D = 9;
                                }
                            } else if (o1(this.k) instanceof TLRPC.TL_messageMediaGame) {
                                this.D = 0;
                            } else if (o1(this.k) instanceof TLRPC.TL_messageMediaInvoice) {
                                this.D = 0;
                            } else if (o1(this.k) instanceof TLRPC.TL_messageMediaStory) {
                                int i4 = o1(this.k).via_mention ? 24 : 23;
                                this.D = i4;
                                if (i4 == 24) {
                                    this.U = 1;
                                }
                            }
                        }
                    } else if (t4()) {
                        this.D = 13;
                    } else {
                        this.D = 15;
                    }
                }
            }
        }
        if (i2 == 1000 || i2 == (i = this.D) || i == 19) {
            return;
        }
        c6(d97.s1(i3).d, d97.s1(i3).b, null, null);
        r0(false);
    }

    public final void N(w07 w07Var) {
        ArrayList arrayList;
        TLRPC.MessageMedia messageMedia;
        ArrayList<TLRPC.ReactionCount> arrayList2;
        TLRPC.TL_messageReactions tL_messageReactions;
        this.m1 = w07Var.m1;
        TLRPC.Message message = this.k;
        message.premiumEffectWasPlayed = w07Var.k.premiumEffectWasPlayed;
        this.R = w07Var.R;
        this.X1 = w07Var.X1;
        TLRPC.TL_messageReactions tL_messageReactions2 = message.reactions;
        int i = 0;
        if (tL_messageReactions2 != null && (arrayList2 = tL_messageReactions2.results) != null && !arrayList2.isEmpty() && (tL_messageReactions = w07Var.k.reactions) != null && tL_messageReactions.results != null) {
            for (int i2 = 0; i2 < this.k.reactions.results.size(); i2++) {
                TLRPC.ReactionCount reactionCount = this.k.reactions.results.get(i2);
                for (int i3 = 0; i3 < w07Var.k.reactions.results.size(); i3++) {
                    TLRPC.ReactionCount reactionCount2 = w07Var.k.reactions.results.get(i3);
                    if (c29.g(reactionCount.reaction, reactionCount2.reaction)) {
                        reactionCount.lastDrawnPosition = reactionCount2.lastDrawnPosition;
                    }
                }
            }
        }
        boolean z = w07Var.N0;
        this.N0 = z;
        TLRPC.Message message2 = this.k;
        TLRPC.Message message3 = w07Var.k;
        message2.replyStory = message3.replyStory;
        TLRPC.MessageMedia messageMedia2 = message2.media;
        if (messageMedia2 != null && (messageMedia = message3.media) != null) {
            messageMedia2.storyItem = messageMedia.storyItem;
        }
        if (!z || (arrayList = this.B2) == null) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((t07) obj).y.clear();
        }
    }

    public final TLRPC.TL_availableEffect N0() {
        TLRPC.Message message = this.k;
        if (message == null || (message.flags2 & 4) == 0) {
            return null;
        }
        return d97.s1(this.K1).Z0(this.k.effect);
    }

    public final int N1() {
        TLRPC.MessageReplies messageReplies = this.k.replies;
        if (messageReplies != null) {
            return messageReplies.replies;
        }
        return 0;
    }

    public final boolean N2() {
        int i = this.D;
        return i == 13 || i == 15 || i == 19;
    }

    public final void O(int i, TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent, ArrayList arrayList, HashMap hashMap, boolean z) {
        String str = this.W;
        if (((ArrayList) hashMap.get(str)) == null) {
            hashMap.put(str, new ArrayList());
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.message = s76.u(tL_channelAdminLogEvent.date, false);
            tL_message.id = 0;
            tL_message.date = tL_channelAdminLogEvent.date;
            w07 w07Var = new w07(i, tL_message, false, false);
            w07Var.D = 10;
            w07Var.U = 1;
            w07Var.l0 = true;
            if (z) {
                arrayList.add(0, w07Var);
            } else {
                arrayList.add(w07Var);
            }
        }
    }

    public final long O0() {
        TLRPC.Message message = this.k;
        if (message == null || (message.flags2 & 4) == 0) {
            return 0L;
        }
        return message.effect;
    }

    public final int O1() {
        TLRPC.MessageReplyHeader messageReplyHeader = this.k.reply_to;
        if (messageReplyHeader != null) {
            return messageReplyHeader.reply_to_msg_id;
        }
        return 0;
    }

    public boolean O3() {
        return this.k.out;
    }

    public final boolean O5() {
        if (!this.X1) {
            return false;
        }
        if (this.D == 5 || R4(this.k)) {
            return true;
        }
        if (!N2() || this.N1 == null) {
            return (this.v == null || this.N1 == null) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        if (K4(r6.document) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_messageExtendedMediaPreview) r6).flags & 4) != 0) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(boolean r18) {
        /*
            Method dump skipped, instructions count: 1065
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.P(boolean):void");
    }

    public final ArrayList P0() {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message = this.k;
        if (message == null) {
            return null;
        }
        boolean z = this.M2;
        boolean z2 = this.L2;
        if (z) {
            if (z2 && (tL_textWithEntities = message.translatedSummaryText) != null) {
                return tL_textWithEntities.entities;
            }
            TLRPC.TL_textWithEntities tL_textWithEntities2 = message.summaryText;
            if (tL_textWithEntities2 != null) {
                return tL_textWithEntities2.entities;
            }
            return null;
        }
        if (!z2) {
            return message.entities;
        }
        if (message.voiceTranscriptionOpen) {
            TLRPC.TL_textWithEntities tL_textWithEntities3 = message.translatedVoiceTranscription;
            if (tL_textWithEntities3 != null) {
                return tL_textWithEntities3.entities;
            }
            return null;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities4 = message.translatedText;
        if (tL_textWithEntities4 != null) {
            return tL_textWithEntities4.entities;
        }
        return null;
    }

    public final CharSequence P1() {
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence u5;
        TLRPC.Message message = this.k;
        if (message == null) {
            return "";
        }
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        int i = this.K1;
        if (messageReplyHeader == null) {
            boolean y = ib3.y(B0(message));
            TLRPC.Message message2 = this.k;
            if (y) {
                u5 = t5(i, B0(message2));
                charSequence2 = u5;
                charSequence = null;
            } else {
                charSequence = t5(i, B0(message2));
                charSequence2 = null;
            }
        } else {
            if (messageReplyHeader.reply_from != null) {
                TLRPC.Peer peer = messageReplyHeader.reply_to_peer_id;
                boolean z = peer == null || ib3.n(peer) != B0(this.k);
                TLRPC.MessageFwdHeader messageFwdHeader = this.k.reply_to.reply_from;
                TLRPC.Peer peer2 = messageFwdHeader.from_id;
                if (peer2 == null) {
                    TLRPC.Peer peer3 = messageFwdHeader.saved_from_peer;
                    if (peer3 != null) {
                        if (peer3 instanceof TLRPC.TL_peerUser) {
                            charSequence = u5(i, peer3, z);
                        } else {
                            u5 = u5(i, peer3, z);
                            charSequence2 = u5;
                            charSequence = null;
                        }
                    } else if (!TextUtils.isEmpty(messageFwdHeader.from_name)) {
                        charSequence = z ? new SpannableStringBuilder(i6()).append((CharSequence) " ").append((CharSequence) this.k.reply_to.reply_from.from_name) : new SpannableStringBuilder(this.k.reply_to.reply_from.from_name);
                    }
                    charSequence2 = null;
                } else if (peer2 instanceof TLRPC.TL_peerUser) {
                    charSequence = u5(i, peer2, z);
                    charSequence2 = null;
                } else {
                    u5 = u5(i, peer2, z);
                    charSequence2 = u5;
                    charSequence = null;
                }
            }
            charSequence = null;
            charSequence2 = null;
        }
        TLRPC.Peer peer4 = this.k.reply_to.reply_to_peer_id;
        if (peer4 != null && ib3.n(peer4) != B0(this.k)) {
            TLRPC.Peer peer5 = this.k.reply_to.reply_to_peer_id;
            boolean z2 = peer5 instanceof TLRPC.TL_peerUser;
            if (z2) {
                charSequence = u5(i, peer5, true);
            } else {
                charSequence2 = u5(i, peer5, !z2);
            }
        }
        w07 w07Var = this.C;
        if (w07Var != null) {
            if (ib3.y(w07Var.S1())) {
                if (charSequence2 == null) {
                    charSequence2 = t5(i, this.C.S1());
                }
            } else if (charSequence == null) {
                charSequence = t5(i, this.C.S1());
            }
        }
        return charSequence2 != null ? charSequence != null ? new SpannableStringBuilder(charSequence).append((CharSequence) " ").append(charSequence2) : charSequence2 : charSequence != null ? charSequence : s76.M0(2131748523, null);
    }

    public boolean P3() {
        boolean z = true;
        if (this.u1) {
            return true;
        }
        Boolean bool = this.W2;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (d5(this.k) && !b5()) {
            this.W2 = Boolean.FALSE;
            return false;
        }
        long e = e7c.h(this.K1).e();
        if (this.n2 || B0(this.k) == e) {
            TLRPC.MessageFwdHeader messageFwdHeader = this.k.fwd_from;
            if (messageFwdHeader == null) {
                this.W2 = Boolean.TRUE;
                return true;
            }
            TLRPC.Peer peer = messageFwdHeader.from_id;
            if ((peer == null || peer.user_id != e) && !messageFwdHeader.saved_out) {
                z = false;
            }
            this.W2 = Boolean.valueOf(z);
            return z;
        }
        TLRPC.Peer peer2 = this.k.peer_id;
        TLRPC.Chat chat = null;
        if (peer2 != null) {
            long j = peer2.channel_id;
            if (j != 0) {
                chat = w0(null, null, j);
            }
        }
        TLRPC.Message message = this.k;
        if (message.out) {
            TLRPC.Peer peer3 = message.from_id;
            if ((peer3 instanceof TLRPC.TL_peerUser) || ((peer3 instanceof TLRPC.TL_peerChannel) && !ha2.V(chat))) {
                TLRPC.Message message2 = this.k;
                if (!message2.post) {
                    TLRPC.MessageFwdHeader messageFwdHeader2 = message2.fwd_from;
                    if (messageFwdHeader2 == null) {
                        this.W2 = Boolean.TRUE;
                        return true;
                    }
                    TLRPC.Peer peer4 = messageFwdHeader2.saved_from_peer;
                    if (peer4 != null && peer4.user_id != e) {
                        z = false;
                    }
                    this.W2 = Boolean.valueOf(z);
                    return z;
                }
            }
        }
        this.W2 = Boolean.FALSE;
        return false;
    }

    public final boolean P4() {
        return R4(this.k);
    }

    public final boolean P5() {
        return !this.j2;
    }

    public final void Q() {
        if (this.p0 != null) {
            if ((gba.o() == 2 || r2()) && this.I1 == null) {
                try {
                    String str = h4() ? "br" : "b";
                    int size = this.p0.size();
                    for (int i = 0; i < size; i++) {
                        TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) this.p0.get(i);
                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                            this.I1 = new BitmapDrawable(a.b.getResources(), uj5.B(str, photoSize.bytes));
                            return;
                        }
                    }
                } catch (Throwable th) {
                    f84.g(th);
                }
            }
        }
    }

    public final int Q0() {
        if (d3(this.k)) {
            return S(this.k.id);
        }
        return 0;
    }

    public final long Q1() {
        return R1(e7c.h(this.K1).e(), this.k);
    }

    public final boolean Q2() {
        TLRPC.Message message;
        if (!gba.C0) {
            if (this.X2 == 0 && (message = this.k) != null) {
                long B0 = B0(message);
                if (B0 != 0) {
                    this.X2 = (gba.C0 || (B0 > 0 && d97.s1(this.K1).n4.C0.f.contains(Long.valueOf(B0)))) ? (byte) 2 : (byte) 1;
                }
            }
            if (this.X2 != 2) {
                return false;
            }
        }
        return true;
    }

    public final boolean Q3() {
        TLRPC.Message message = this.k;
        if (message == null) {
            return false;
        }
        if (!message.paid_suggested_post_stars && !message.paid_suggested_post_ton) {
            return false;
        }
        int i = this.K1;
        return ((long) (ConnectionsManager.getInstance(i).getCurrentTime() - this.k.date)) < d97.s1(i).n4.h.g(TimeUnit.SECONDS);
    }

    public final boolean Q5() {
        if (r4()) {
            return false;
        }
        int i = this.D;
        return i == 13 || i == 15 || i == 5 || i == 19 || h3();
    }

    public final String R0() {
        String T0 = T0();
        int lastIndexOf = T0.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? T0.substring(lastIndexOf + 1) : null;
        if (substring == null || substring.length() == 0) {
            substring = F0().mime_type;
        }
        if (substring == null) {
            substring = "";
        }
        return substring.toUpperCase();
    }

    public final boolean R3() {
        return S3(this.k);
    }

    public final boolean R5() {
        return S5(this.k);
    }

    public final TLRPC.TL_factCheck S0() {
        TLRPC.TL_factCheck tL_factCheck;
        q34 b = q34.b(this.K1);
        LongSparseArray longSparseArray = b.c;
        LongSparseArray longSparseArray2 = b.b;
        TLRPC.Message message = this.k;
        if (message == null || (tL_factCheck = message.factcheck) == null) {
            return null;
        }
        if (!tL_factCheck.need_check) {
            if (longSparseArray2.get(tL_factCheck.hash) == null) {
                TLRPC.TL_factCheck tL_factCheck2 = this.k.factcheck;
                longSparseArray2.put(tL_factCheck2.hash, tL_factCheck2);
                TLRPC.TL_factCheck tL_factCheck3 = this.k.factcheck;
                int i = b.a;
                if (tL_factCheck3 != null) {
                    sb7 a0 = sb7.a0(i);
                    a0.a.b(new ow3(a0, tL_factCheck3, (byte) 10));
                    if (!b.f) {
                        b.f = true;
                        sb7 a02 = sb7.a0(i);
                        a02.a.b(new p97(a02, (byte) 9));
                    }
                }
            }
            return this.k.factcheck;
        }
        long B0 = B0(message);
        int f1 = f1();
        long j = this.k.factcheck.hash;
        p34 p34Var = new p34(B0, f1, j);
        if (f1 < 0) {
            return null;
        }
        TLRPC.TL_factCheck tL_factCheck4 = (TLRPC.TL_factCheck) longSparseArray2.get(j);
        if (tL_factCheck4 != null) {
            this.k.factcheck = tL_factCheck4;
            return tL_factCheck4;
        }
        if (b.d.contains(p34Var)) {
            return this.k.factcheck;
        }
        HashMap hashMap = (HashMap) longSparseArray.get(B0);
        if (hashMap == null) {
            hashMap = new HashMap();
            longSparseArray.put(B0, hashMap);
        }
        if (!hashMap.containsKey(p34Var)) {
            hashMap.put(p34Var, new tt(b, p34Var, this, (byte) 16));
            tr3 tr3Var = b.e;
            nl.r(tr3Var);
            nl.f3(tr3Var, 80L);
        }
        return this.k.factcheck;
    }

    public final long S1() {
        TLRPC.Peer peer;
        TLRPC.Message message = this.k;
        TLRPC.MessageFwdHeader messageFwdHeader = message.fwd_from;
        if (messageFwdHeader == null || (peer = messageFwdHeader.saved_from_peer) == null) {
            TLRPC.Peer peer2 = message.from_id;
            if (peer2 instanceof TLRPC.TL_peerUser) {
                return peer2.user_id;
            }
            if (peer2 instanceof TLRPC.TL_peerChannel) {
                return -peer2.channel_id;
            }
            if (peer2 instanceof TLRPC.TL_peerChat) {
                return -peer2.chat_id;
            }
            if (message.post) {
                return message.peer_id.channel_id;
            }
        } else {
            long j = peer.user_id;
            if (j != 0) {
                TLRPC.Peer peer3 = messageFwdHeader.from_id;
                return peer3 instanceof TLRPC.TL_peerUser ? peer3.user_id : j;
            }
            if (peer.channel_id != 0) {
                if (k4()) {
                    TLRPC.Peer peer4 = this.k.fwd_from.from_id;
                    if (peer4 instanceof TLRPC.TL_peerUser) {
                        return peer4.user_id;
                    }
                }
                TLRPC.MessageFwdHeader messageFwdHeader2 = this.k.fwd_from;
                TLRPC.Peer peer5 = messageFwdHeader2.from_id;
                return peer5 instanceof TLRPC.TL_peerChannel ? -peer5.channel_id : peer5 instanceof TLRPC.TL_peerChat ? -peer5.chat_id : -messageFwdHeader2.saved_from_peer.channel_id;
            }
            long j2 = peer.chat_id;
            if (j2 != 0) {
                TLRPC.Peer peer6 = messageFwdHeader.from_id;
                return peer6 instanceof TLRPC.TL_peerUser ? peer6.user_id : peer6 instanceof TLRPC.TL_peerChannel ? -peer6.channel_id : peer6 instanceof TLRPC.TL_peerChat ? -peer6.chat_id : -j2;
            }
        }
        return 0L;
    }

    public final boolean S2() {
        return this.k.media_unread;
    }

    public final boolean S4() {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        return R4(this.k) && (message = this.k) != null && (messageMedia = message.media) != null && messageMedia.ttl_seconds == Integer.MAX_VALUE;
    }

    public final boolean T(w07 w07Var) {
        return w07Var != null && f1() == w07Var.f1() && B0(this.k) == B0(w07Var.k);
    }

    public final String T0() {
        return F0() != null ? b84.s(null, F0()) : U0(this.k);
    }

    public final long T1() {
        nbc nbcVar = this.g3;
        if (nbcVar != null) {
            return nbcVar.g.size;
        }
        nbc nbcVar2 = this.h3;
        if (nbcVar2 != null) {
            return nbcVar2.g.size;
        }
        nbc nbcVar3 = this.i3;
        return nbcVar3 != null ? nbcVar3.g.size : q1(o1(this.k));
    }

    public final boolean T2() {
        TLRPC.Message message;
        TLRPC.MessageAction messageAction;
        TLRPC.UserFull Y1;
        TLRPC.WallPaper wallPaper;
        return (!X4() || (message = this.k) == null || (messageAction = message.action) == null || messageAction.wallpaper == null || (Y1 = d97.s1(this.K1).Y1(B0(this.k))) == null || (wallPaper = Y1.wallpaper) == null || !Y1.wallpaper_overridden || this.k.action.wallpaper.id != wallPaper.id) ? false : true;
    }

    public final boolean T3() {
        return this.D == 17 && (o1(this.k) instanceof TLRPC.TL_messageMediaPoll);
    }

    public final boolean T4() {
        TLRPC.Message message = this.k;
        if (message == null) {
            return false;
        }
        if (!R4(message) && (!h4() || !xyb.p(this))) {
            return false;
        }
        TLRPC.Message message2 = this.k;
        if (!message2.voiceTranscriptionOpen || message2.voiceTranscription == null) {
            return false;
        }
        return message2.voiceTranscriptionFinal || xyb.o(this);
    }

    public final boolean T5() {
        TLRPC.Message message = this.k;
        return (message == null || message.peer_id == null || O3() || r4() || !d97.s1(this.K1).O2(B0(this.k))) ? false : true;
    }

    public final long U1() {
        TLRPC.TL_messages_emojiGameOutcome tL_messages_emojiGameOutcome;
        TLRPC.MessageMedia o1 = o1(this.k);
        if (!(o1 instanceof TLRPC.TL_messageMediaDice) || (tL_messages_emojiGameOutcome = ((TLRPC.TL_messageMediaDice) o1).game_outcome) == null) {
            return 0L;
        }
        long j = tL_messages_emojiGameOutcome.ton_amount;
        return j > 0 ? j : -tL_messages_emojiGameOutcome.stake_ton_amount;
    }

    public final boolean U2() {
        return o1(this.k) instanceof TLRPC.TL_messageMediaDice;
    }

    public final String V1() {
        TLRPC.Document I0 = I0();
        if (I0 == null) {
            return null;
        }
        ArrayList<TLRPC.DocumentAttribute> arrayList = I0.attributes;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.DocumentAttribute documentAttribute = arrayList.get(i);
            i++;
            TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
            if (documentAttribute2 instanceof TLRPC.TL_documentAttributeSticker) {
                return documentAttribute2.alt;
            }
        }
        return null;
    }

    public final boolean V2() {
        return (I0() == null || L4(this.k) || J3() || R4(this.k) || N2()) ? false : true;
    }

    public final boolean V4() {
        if (this.D != 17) {
            return false;
        }
        TLRPC.MessageMedia o1 = o1(this.k);
        if (o1 instanceof TLRPC.TL_messageMediaPoll) {
            return W4((TLRPC.TL_messageMediaPoll) o1);
        }
        return false;
    }

    public final void V5() {
        TLRPC.Message message;
        if (this.K2 || this.v == null || (message = this.k) == null || message.entities == null) {
            return;
        }
        TLRPC.Peer peer = message.from_id;
        if (peer instanceof TLRPC.TL_peerUser) {
            long j = peer.user_id;
            if (j == 777000 || j == 489000) {
                Pattern pattern = q3;
                if (pattern == null) {
                    pattern = Pattern.compile("[\\d\\-]{5,8}");
                    q3 = pattern;
                }
                try {
                    Matcher matcher = pattern.matcher(this.v);
                    if (matcher.find()) {
                        TLRPC.TL_messageEntitySpoiler tL_messageEntitySpoiler = new TLRPC.TL_messageEntitySpoiler();
                        tL_messageEntitySpoiler.offset = matcher.start();
                        tL_messageEntitySpoiler.length = matcher.end() - tL_messageEntitySpoiler.offset;
                        this.k.entities.add(tL_messageEntitySpoiler);
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
                this.K2 = true;
            }
        }
    }

    public final String W0() {
        return I0() != null ? b84.s(null, I0()) : U0(this.k);
    }

    public final String W1() {
        TLRPC.Document F0 = F0();
        if (F0 == null) {
            return null;
        }
        for (int i = 0; i < F0.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = F0.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                String str = documentAttribute.alt;
                if (str != null && str.length() > 0) {
                    return documentAttribute.alt;
                }
                return null;
            }
        }
        return null;
    }

    public final boolean W3() {
        if (o1(this.k) == null || !o1(this.k).nopremium) {
            return X3(F0());
        }
        return false;
    }

    public final int W5() {
        hi9 hi9Var = this.y2;
        if (hi9Var != null) {
            return hi9Var.t();
        }
        if (this.B2 == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.B2.size(); i2++) {
            int i3 = ((t07) this.B2.get(i2)).f;
            t07 t07Var = (t07) this.B2.get(i2);
            i += ((t07Var.K && t07Var.h()) ? t07Var.G : t07Var.w) + i3 + ((t07) this.B2.get(i2)).h;
        }
        return i;
    }

    public final Long X0() {
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        TLRPC.Message message = this.k;
        if (message == null || (messageFwdHeader = message.fwd_from) == null || (peer = messageFwdHeader.from_id) == null) {
            return null;
        }
        return Long.valueOf(ib3.n(peer));
    }

    public final TLRPC.WebPage X1() {
        if (!z4()) {
            return null;
        }
        TLRPC.TL_webPage tL_webPage = this.b3;
        if (tL_webPage != null) {
            return tL_webPage;
        }
        TLRPC.TL_webPage tL_webPage2 = new TLRPC.TL_webPage();
        tL_webPage2.type = "telegram_story";
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory = new TLRPC.TL_webPageAttributeStory();
        tL_webPageAttributeStory.id = this.k.media.id;
        tL_webPageAttributeStory.peer = d97.s1(this.K1).y1(this.k.media.user_id);
        TL_stories.StoryItem storyItem = this.k.media.storyItem;
        if (storyItem != null) {
            tL_webPageAttributeStory.flags |= 1;
            tL_webPageAttributeStory.storyItem = storyItem;
        }
        tL_webPage2.attributes.add(tL_webPageAttributeStory);
        this.b3 = tL_webPage2;
        return tL_webPage2;
    }

    public final boolean X4() {
        if (this.D == 22) {
            return true;
        }
        TLRPC.Message message = this.k;
        return message != null && (message.action instanceof TLRPC.TL_messageActionSetSameChatWallPaper);
    }

    public final int X5(n92 n92Var) {
        if (this.B2 == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.B2.size(); i2++) {
            i += ((t07) this.B2.get(i2)).l(n92Var) + ((t07) this.B2.get(i2)).f + ((t07) this.B2.get(i2)).h;
        }
        return i;
    }

    public final TLObject Y0() {
        Long X0 = X0();
        if (X0 == null) {
            return null;
        }
        return d97.s1(this.K1).b2(X0.longValue());
    }

    public final boolean Y2() {
        TLRPC.Message message = this.k;
        return (message == null || (message.flags & 32768) == 0 || message.edit_date == 0 || message.edit_hide) ? false : true;
    }

    public final boolean Y3() {
        TLRPC.MessageFwdHeader messageFwdHeader = this.k.fwd_from;
        return (messageFwdHeader == null || TextUtils.isEmpty(messageFwdHeader.from_name)) ? false : true;
    }

    public final boolean Y4() {
        TLRPC.Message message;
        if (!X4() || (message = this.k) == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        return (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) && ((TLRPC.TL_messageActionSetChatWallPaper) messageAction).for_both;
    }

    public final int Y5() {
        hi9 hi9Var = this.y2;
        if (hi9Var != null) {
            return hi9Var.t();
        }
        Integer num = this.V2;
        if (num != null) {
            return num.intValue();
        }
        if (this.B2 == null) {
            this.V2 = 0;
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.B2.size(); i2++) {
            int i3 = ((t07) this.B2.get(i2)).f;
            t07 t07Var = (t07) this.B2.get(i2);
            i += i3 + (t07Var.K ? t07Var.G : t07Var.w) + ((t07) this.B2.get(i2)).h;
        }
        this.V2 = Integer.valueOf(i);
        return i;
    }

    public final String Z0() {
        TLRPC.MessageFwdHeader messageFwdHeader = this.k.fwd_from;
        if (messageFwdHeader == null) {
            return null;
        }
        TLRPC.Peer peer = messageFwdHeader.from_id;
        boolean z = peer instanceof TLRPC.TL_peerChannel;
        int i = this.K1;
        if (z) {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(this.k.fwd_from.from_id.channel_id));
            if (M0 != null) {
                return M0.title;
            }
            return null;
        }
        if (peer instanceof TLRPC.TL_peerChat) {
            TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(this.k.fwd_from.from_id.chat_id));
            if (M02 != null) {
                return M02.title;
            }
            return null;
        }
        if (peer instanceof TLRPC.TL_peerUser) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(this.k.fwd_from.from_id.user_id));
            if (X1 != null) {
                return r7c.r(X1);
            }
            return null;
        }
        String str = messageFwdHeader.from_name;
        if (str != null) {
            return str;
        }
        return null;
    }

    public final long Z1() {
        int i = this.K1;
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-B0(this.k)));
        return a2(i, this.k, lod.b(lod.b(lod.b(0, 1, ha2.c0(M0)), 4, ha2.p0(M0)), 8, r7c.w(d97.s1(i).X1(Long.valueOf(B0(this.k))))));
    }

    public final boolean Z2() {
        TLRPC.Message message = this.k;
        return message.send_state == 3 && message.id > 0;
    }

    public final boolean Z3() {
        if (this.D != 17) {
            return false;
        }
        TLRPC.MessageMedia o1 = o1(this.k);
        if (o1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) o1).poll.public_voters;
        }
        return false;
    }

    public final boolean Z4() {
        return o1(this.k) instanceof TLRPC.TL_messageMediaWebPage;
    }

    public final void Z5() {
        boolean z = !this.i1;
        SharedPreferences.Editor edit = d97.s1(this.K1).a4.edit();
        String str = "c" + B0(this.k) + "_rec";
        this.i1 = z;
        edit.putBoolean(str, z).apply();
    }

    public final long a1() {
        return C1(this.k.from_id);
    }

    public final boolean a3() {
        boolean z = o1(this.k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message = this.k;
        return z ? o1(message).photo.id == 0 : (o1(message) instanceof TLRPC.TL_messageMediaDocument) && o1(this.k).document.dc_id == 0;
    }

    public final boolean a4() {
        return b4(this.k);
    }

    public final boolean a5() {
        return (!(o1(this.k) instanceof TLRPC.TL_messageMediaWebPage) || o1(this.k).webpage.document == null || t3(o1(this.k).webpage.document, false)) ? false : true;
    }

    public final boolean b3() {
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        TLRPC.MessageMedia messageMedia2;
        Boolean bool = this.T2;
        TLRPC.Message message = this.k;
        boolean z = false;
        if (bool != null) {
            return (message == null || (messageMedia2 = message.media) == null || messageMedia2.webpage == null || !bool.booleanValue()) ? false : true;
        }
        if (message != null && (messageMedia = message.media) != null && (webPage = messageMedia.webpage) != null && !TextUtils.isEmpty(evc.e(webPage.url))) {
            z = true;
        }
        this.T2 = Boolean.valueOf(z);
        return z;
    }

    public final boolean b5() {
        TLRPC.Message message = this.k;
        return d3(message) && message.ephemeralAnchorMsgId != 0;
    }

    public final void b6() {
        int i = this.K1;
        c6(d97.s1(i).d, d97.s1(i).b, null, null);
    }

    public final boolean c(CharSequence charSequence, boolean z, boolean z2) {
        if (charSequence == null) {
            return false;
        }
        if (!this.G0 && !(o1(this.k) instanceof TLRPC.TL_messageMediaUnsupported)) {
            return b(charSequence, P0(), P3(), true, z, z2, 0);
        }
        ArrayList arrayList = new ArrayList();
        TLRPC.TL_messageEntityItalic tL_messageEntityItalic = new TLRPC.TL_messageEntityItalic();
        tL_messageEntityItalic.offset = 0;
        tL_messageEntityItalic.length = charSequence.length();
        arrayList.add(tL_messageEntityItalic);
        return b(charSequence, arrayList, P3(), true, z, z2, 0);
    }

    public final TLObject c1() {
        TLRPC.Message message = this.k;
        if (message == null) {
            return null;
        }
        TLRPC.Peer peer = message.from_id;
        boolean z = peer instanceof TLRPC.TL_peerChannel_layer131;
        int i = this.K1;
        if (z || (peer instanceof TLRPC.TL_peerChannel)) {
            return d97.s1(i).M0(Long.valueOf(this.k.from_id.channel_id));
        }
        if ((peer instanceof TLRPC.TL_peerUser_layer131) || (peer instanceof TLRPC.TL_peerUser)) {
            return d97.s1(i).X1(Long.valueOf(this.k.from_id.user_id));
        }
        if ((peer instanceof TLRPC.TL_peerChat_layer131) || (peer instanceof TLRPC.TL_peerChat)) {
            return d97.s1(i).M0(Long.valueOf(this.k.from_id.chat_id));
        }
        return null;
    }

    public final boolean c3() {
        return d3(this.k);
    }

    public final boolean c4() {
        if (this.D != 17) {
            return false;
        }
        TLRPC.MessageMedia o1 = o1(this.k);
        if (o1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) o1).poll.quiz;
        }
        return false;
    }

    public final boolean c5() {
        return d5(this.k);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1507:0x27a1, code lost:
    
        if (K4(r4.document) != false) goto L1490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1508:0x27b2, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1528:0x27b0, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_messageExtendedMediaPreview) r5).flags & 4) != 0) goto L1490;
     */
    /* JADX WARN: Removed duplicated region for block: B:1434:0x25b0  */
    /* JADX WARN: Removed duplicated region for block: B:1452:0x261b  */
    /* JADX WARN: Removed duplicated region for block: B:1454:0x261f  */
    /* JADX WARN: Removed duplicated region for block: B:1634:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x08d3  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x09a1  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x09bb  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x09e4  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x09ac  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0a40  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0a64  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x2a58  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0f58  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x1132  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x114e  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:703:0x11ab  */
    /* JADX WARN: Removed duplicated region for block: B:704:0x11c0  */
    /* JADX WARN: Removed duplicated region for block: B:720:0x1208  */
    /* JADX WARN: Removed duplicated region for block: B:721:0x1213  */
    /* JADX WARN: Removed duplicated region for block: B:811:0x1419  */
    /* JADX WARN: Removed duplicated region for block: B:831:0x14b8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c6(java.util.AbstractMap r38, java.util.AbstractMap r39, defpackage.zd6 r40, defpackage.zd6 r41) {
        /*
            Method dump skipped, instructions count: 10850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.c6(java.util.AbstractMap, java.util.AbstractMap, zd6, zd6):void");
    }

    public final long d1() {
        long j = this.d;
        return j != 0 ? j : e1();
    }

    public final boolean d4() {
        return (Z2() || r4() || !q4() || d3(this.k) || h3() || !z()) ? false : true;
    }

    public final long e1() {
        long j = this.e;
        return j != 0 ? j : this.k.grouped_id;
    }

    public final TLRPC.User e2(AbstractMap abstractMap, zd6 zd6Var, long j) {
        TLRPC.User user = abstractMap != null ? (TLRPC.User) abstractMap.get(Long.valueOf(j)) : zd6Var != null ? (TLRPC.User) zd6Var.f(j) : null;
        return user == null ? d97.s1(this.K1).X1(Long.valueOf(j)) : user;
    }

    public final boolean e3() {
        return f3(this.k);
    }

    public final boolean e4() {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        w07 w07Var = this.C;
        if ((w07Var == null || !(w07Var.k instanceof TLRPC.TL_messageEmpty)) && (messageReplyHeader = (message = this.k).reply_to) != null) {
            return ((messageReplyHeader.reply_to_msg_id == 0 && messageReplyHeader.reply_to_random_id == 0) || (message.flags & 8) == 0) ? false : true;
        }
        return false;
    }

    public final boolean e5() {
        return (o1(this.k) instanceof TLRPC.TL_messageMediaWebPage) && o1(this.k).webpage != null && !TextUtils.isEmpty(o1(this.k).webpage.embed_url) && "YouTube".equals(o1(this.k).webpage.site_name);
    }

    public final void f(int i, long j, boolean z) {
        TLRPC.Message message = this.k;
        if (message.reactions == null) {
            message.reactions = new TLRPC.TL_messageReactions();
            TLRPC.Message message2 = this.k;
            message2.reactions.reactions_as_tags = B0(message2) == e7c.h(this.K1).e();
            this.k.reactions.can_see_list = p3() || q3();
        }
        g(this.K1, this.k.reactions, i, j, z);
    }

    public final int f1() {
        TLRPC.Message message = this.k;
        int i = message.ephemeralAnchorMsgId;
        return i != 0 ? i : message.id;
    }

    public final boolean f4() {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        w07 w07Var = this.C;
        return ((w07Var != null && (w07Var.k instanceof TLRPC.TL_messageEmpty)) || (messageReplyHeader = (message = this.k).reply_to) == null || messageReplyHeader.story_id == 0 || (message.flags & 8) == 0) ? false : true;
    }

    public final void f5() {
        if (this.n != null || this.o == null || this.t) {
            return;
        }
        this.t = true;
        cm.g(this.K1).a(this.o.longValue(), new m07(this, (byte) 0));
    }

    public final void f6(boolean z) {
        ArrayList arrayList = this.e3;
        if (arrayList == null) {
            this.i3 = null;
            E2(z);
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((lbc) obj).d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                ((nbc) obj2).e(z);
            }
        }
        this.g3 = obc.a0(this.e3);
        this.h3 = obc.b0(this.e3);
        this.i3 = obc.O(this.e3);
    }

    public final Spannable g0(TLRPC.TodoItem todoItem) {
        CharSequence h0 = h0(todoItem.title, P3());
        if (!(h0 instanceof Spannable)) {
            h0 = new SpannableStringBuilder(h0);
        }
        Spannable spannable = (Spannable) h0;
        spannable.setSpan(new k4c("task?" + todoItem.id, 0), 0, h0.length(), 33);
        return spannable;
    }

    public final boolean g4() {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        return h4() && (message = this.k) != null && (messageMedia = message.media) != null && messageMedia.ttl_seconds == Integer.MAX_VALUE;
    }

    public final int h2() {
        String str;
        Integer num = this.k3;
        if (num != null) {
            return num.intValue();
        }
        if (!L4(this.k)) {
            this.k3 = -1;
            return -1;
        }
        TLRPC.MessageMedia n1 = n1(this);
        int i = n1.video_timestamp;
        if (i != 0) {
            return i;
        }
        TLRPC.WebPage webPage = n1.webpage;
        if (webPage != null && (str = webPage.url) != null) {
            try {
                int T = LaunchActivity.T(Uri.parse(str));
                this.k3 = Integer.valueOf(T);
                return T;
            } catch (Exception unused) {
            }
        }
        this.k3 = -1;
        return -1;
    }

    public final boolean h3() {
        int i = this.D;
        return (i == 23 || i == 24) && (this.k.media.storyItem instanceof TL_stories.TL_storyItemDeleted);
    }

    public final boolean h4() {
        byte b = this.S;
        if (b == 0) {
            b = (this.D == 5 || j4(this.k)) ? (byte) 1 : (byte) 2;
            this.S = b;
        }
        return b == 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e5, code lost:
    
        if (r4.translatedRichMessage == null) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h6(boolean r13) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.h6(boolean):boolean");
    }

    public final boolean i() {
        TLRPC.Peer peer;
        if (!gba.O0) {
            return false;
        }
        TLRPC.Message message = this.k;
        if (message != null && (peer = message.peer_id) != null && (peer.channel_id != 0 || peer.chat_id != 0)) {
            d97 s1 = d97.s1(this.K1);
            TLRPC.Peer peer2 = this.k.peer_id;
            long j = peer2.channel_id;
            if (j == 0) {
                j = peer2.chat_id;
            }
            TLRPC.Chat M0 = s1.M0(Long.valueOf(j));
            if ((M0 == null || !M0.gigagroup) && M0 != null && ((ha2.C(M0.banned_rights, 8) || ha2.C(M0.default_banned_rights, 8)) && !ha2.N(M0))) {
                return false;
            }
        }
        return true;
    }

    public final TLRPC.InputStickerSet i1() {
        return k1(this.k);
    }

    public final boolean i3() {
        if (f1() < 0 || r4()) {
            return false;
        }
        int i = this.D;
        return i == 0 || i == 2 || i == 1 || i == 3 || i == 8 || i == 9;
    }

    public final void i5() {
        TLRPC.TL_messageReactions tL_messageReactions = this.k.reactions;
        if (tL_messageReactions == null || tL_messageReactions.recent_reactions == null) {
            return;
        }
        boolean z = false;
        for (int i = 0; i < this.k.reactions.recent_reactions.size(); i++) {
            if (this.k.reactions.recent_reactions.get(i).unread) {
                this.k.reactions.recent_reactions.get(i).unread = false;
                z = true;
            }
        }
        if (z) {
            int i2 = this.K1;
            sb7 a0 = sb7.a0(i2);
            TLRPC.Message message = this.k;
            a0.J(new ma7(a0, message.dialog_id, c2(i2, message, false, false), this.k.id, (byte) 7));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if (r9.k.send_state == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        if (r9.k.id >= 0) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j() {
        /*
            r9 = this;
            r9.o0()
            r9.V5()
            org.telegram.tgnet.TLRPC$Message r0 = r9.k
            int r0 = r0.send_state
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L10
            r0 = r2
            goto L19
        L10:
            java.util.ArrayList r0 = r9.P0()
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ r1
        L19:
            if (r0 != 0) goto L5d
            long r3 = r9.T
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 != 0) goto L5b
            org.telegram.tgnet.TLRPC$Message r0 = r9.k
            boolean r3 = r0 instanceof org.telegram.tgnet.TLRPC.TL_message_old
            if (r3 != 0) goto L5b
            boolean r3 = r0 instanceof org.telegram.tgnet.TLRPC.TL_message_old2
            if (r3 != 0) goto L5b
            boolean r3 = r0 instanceof org.telegram.tgnet.TLRPC.TL_message_old3
            if (r3 != 0) goto L5b
            boolean r3 = r0 instanceof org.telegram.tgnet.TLRPC.TL_message_old4
            if (r3 != 0) goto L5b
            boolean r3 = r0 instanceof org.telegram.tgnet.TLRPC.TL_messageForwarded_old
            if (r3 != 0) goto L5b
            boolean r3 = r0 instanceof org.telegram.tgnet.TLRPC.TL_messageForwarded_old2
            if (r3 != 0) goto L5b
            boolean r3 = r0 instanceof org.telegram.tgnet.TLRPC.TL_message_secret
            if (r3 != 0) goto L5b
            org.telegram.tgnet.TLRPC$MessageMedia r0 = o1(r0)
            boolean r0 = r0 instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice
            if (r0 != 0) goto L5b
            boolean r0 = r9.O3()
            if (r0 == 0) goto L55
            org.telegram.tgnet.TLRPC$Message r0 = r9.k
            int r0 = r0.send_state
            if (r0 != 0) goto L5b
        L55:
            org.telegram.tgnet.TLRPC$Message r0 = r9.k
            int r0 = r0.id
            if (r0 >= 0) goto L5d
        L5b:
            r0 = r1
            goto L5e
        L5d:
            r0 = r2
        L5e:
            if (r0 == 0) goto L69
            boolean r3 = r9.P3()
            java.lang.CharSequence r4 = r9.v
            e(r3, r4, r1, r1, r2)
        L69:
            boolean r1 = r9.e5()
            if (r1 == 0) goto L7f
            boolean r3 = r9.P3()
            java.lang.CharSequence r4 = r9.v
            r7 = 2147483647(0x7fffffff, float:NaN)
            r8 = 0
            r5 = 0
            r6 = 3
            h(r3, r4, r5, r6, r7, r8)
            goto L82
        L7f:
            r9.m()
        L82:
            java.lang.CharSequence r1 = r9.v
            boolean r1 = r1 instanceof android.text.Spannable
            if (r1 != 0) goto L91
            android.text.SpannableStringBuilder r1 = new android.text.SpannableStringBuilder
            java.lang.CharSequence r3 = r9.v
            r1.<init>(r3)
            r9.v = r1
        L91:
            java.lang.CharSequence r1 = r9.v
            r9.c(r1, r2, r0)
            boolean r0 = r9.T5()
            r9.O2 = r0
            if (r0 == 0) goto La3
            java.lang.CharSequence r9 = r9.v
            z5(r9)
        La3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.j():void");
    }

    public final CharSequence j2() {
        String str;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message = this.k;
        if (message == null || (str = message.voiceTranscription) == null) {
            return null;
        }
        if (!TextUtils.isEmpty(str)) {
            String str2 = (!this.L2 || (tL_textWithEntities = this.k.translatedVoiceTranscription) == null) ? this.k.voiceTranscription : tL_textWithEntities.text;
            return !TextUtils.isEmpty(str2) ? xq3.m(str2, gkb.o2.getFontMetricsInt(), false, null, 0) : str2;
        }
        SpannableString spannableString = new SpannableString(s76.M0(2131747807, null));
        spannableString.setSpan(new qz6((byte) 1), 0, spannableString.length(), 33);
        return spannableString;
    }

    public final boolean j3() {
        return this.a != 0;
    }

    public final void j5() {
        int i;
        TLRPC.TL_messageReactions tL_messageReactions;
        CharSequence m;
        TLRPC.SuggestedPost suggestedPost;
        TLRPC.Message message;
        if (this.G0) {
            return;
        }
        this.x0 = 0;
        this.q2 = null;
        ArrayList arrayList = new ArrayList();
        boolean T5 = T5();
        this.N2 = T5;
        if (!T5 && (message = this.k) != null) {
            TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup = (TLRPC.TL_replyInlineMarkup) replyMarkup;
                if (tL_replyInlineMarkup.rows != null) {
                    for (int i2 = 0; i2 < tL_replyInlineMarkup.rows.size(); i2++) {
                        ArrayList<TL_keyboard.KeyboardInlineButton> arrayList2 = tL_replyInlineMarkup.rows.get(i2).buttons;
                        fn0[] fn0VarArr = new fn0[arrayList2.size()];
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            fn0VarArr[i3] = new fn0(arrayList2.get(i3));
                        }
                        arrayList.add(fn0VarArr);
                    }
                }
            }
        }
        TLRPC.Message message2 = this.k;
        boolean z = (message2 == null || (suggestedPost = message2.suggested_post) == null || suggestedPost.rejected || suggestedPost.accepted || n4() || o4()) ? false : true;
        if (z) {
            long e = e7c.h(this.K1).e();
            long n = ib3.n(this.k.saved_peer_id);
            long n2 = ib3.n(this.k.from_id);
            boolean z2 = e == n;
            boolean z3 = n == n2;
            if (!z2 ? !z3 : z3) {
                z = false;
            }
        }
        byte b = 3;
        if (z) {
            i = !arrayList.isEmpty() ? 1 << (arrayList.size() - 1) : 0;
            arrayList.add(new en0[]{new gn0(1, 2131746763, R.drawable.filled_bot_decline_24), new gn0(2, 2131746764, R.drawable.filled_bot_approve_24)});
            arrayList.add(new en0[]{new gn0(3, 2131746762, R.drawable.filled_bot_suggest_24)});
        } else {
            i = 0;
        }
        if (!arrayList.isEmpty()) {
            this.q2 = new nd((en0[][]) arrayList.toArray(new en0[arrayList.size()][]), i, b);
        }
        nd ndVar = this.q2;
        if ((ndVar != null && !q2()) || ((tL_messageReactions = this.k.reactions) != null && !tL_messageReactions.results.isEmpty())) {
            gkb.P();
            StringBuilder sb = this.F0;
            if (sb == null) {
                this.F0 = new StringBuilder();
            } else {
                sb.setLength(0);
            }
        }
        if (ndVar != null) {
            en0[][] en0VarArr = (en0[][]) ndVar.c;
            if (q2()) {
                return;
            }
            for (int i4 = 0; i4 < en0VarArr.length; i4++) {
                int length = en0VarArr[i4].length;
                int i5 = 0;
                for (int i6 = 0; i6 < length; i6++) {
                    en0 en0Var = en0VarArr[i4][i6];
                    StringBuilder sb2 = this.F0;
                    sb2.append(i4);
                    sb2.append(i6);
                    if ((en0Var instanceof fn0) && ndb.c(((fn0) en0Var).a, TL_keyboard.TL_inlineButtonTypeBuy.class) && (o1(this.k).flags & 4) != 0) {
                        m = s76.M0(2131747057, null);
                    } else {
                        String d = en0Var.d();
                        if (d == null) {
                            d = "";
                        }
                        m = xq3.m(d, gkb.w2.getFontMetricsInt(), false, null, 0);
                    }
                    StaticLayout staticLayout = new StaticLayout(m, gkb.w2, nl.M(2000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    if (staticLayout.getLineCount() > 0) {
                        float lineWidth = staticLayout.getLineWidth(0);
                        float lineLeft = staticLayout.getLineLeft(0);
                        if (lineLeft < lineWidth) {
                            lineWidth -= lineLeft;
                        }
                        if (en0Var.c() != 0) {
                            lineWidth += nl.M(36.0f);
                        }
                        if (en0Var.b() != 0) {
                            lineWidth += nl.M(36.0f);
                        }
                        i5 = ws6.e(4.0f, (int) Math.ceil(lineWidth), i5);
                    }
                }
                this.x0 = Math.max(this.x0, ((length - 1) * nl.M(5.0f)) + ((nl.M(12.0f) + i5) * length));
            }
        }
    }

    public final void k(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        TLRPC.User X1 = q3() ? d97.s1(this.K1).X1(Long.valueOf(this.k.from_id.user_id)) : null;
        this.v = charSequence;
        ArrayList P0 = P0();
        TextPaint textPaint = o1(this.k) instanceof TLRPC.TL_messageMediaGame ? gkb.x2 : gkb.o2;
        int[] iArr = i() ? new int[1] : null;
        CharSequence m = xq3.m(this.v, textPaint.getFontMetricsInt(), false, iArr, 0);
        this.v = m;
        Spannable C5 = C5(m, P0, textPaint.getFontMetricsInt(), false);
        this.v = C5;
        if (iArr != null && iArr[0] > 1) {
            E5(C5, iArr);
        }
        H(iArr);
        n0(X1);
        M5();
    }

    public final void k0() {
        boolean z;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.TL_textWithEntities tL_textWithEntities2;
        TLRPC.TL_textWithEntities tL_textWithEntities3;
        TL_stories.StoryItem storyItem;
        boolean z2;
        if (h4()) {
            return;
        }
        boolean T5 = T5();
        if (this.z != null) {
            if (this.L2) {
                TLRPC.Message message = this.k;
                if (message.translatedText != null || (this.M2 && message.translatedSummaryText != null)) {
                    z2 = true;
                    if (z2 == this.P2 && this.M2 == this.R2 && T5 == this.Q2) {
                        return;
                    }
                }
            }
            z2 = false;
            if (z2 == this.P2) {
                return;
            }
        }
        this.Q2 = T5;
        TLRPC.Message message2 = this.k;
        String str = message2.message;
        ArrayList<TLRPC.MessageEntity> arrayList = message2.entities;
        if (this.D == 23) {
            TLRPC.MessageMedia messageMedia = message2.media;
            if (messageMedia != null && (storyItem = messageMedia.storyItem) != null) {
                str = storyItem.caption;
                arrayList = storyItem.entities;
                z = true;
                TLRPC.Message message3 = this.k;
                tL_textWithEntities = message3.translatedSummaryText;
                if (tL_textWithEntities == null && this.M2 && this.L2) {
                    this.R2 = true;
                    this.P2 = true;
                    str = tL_textWithEntities.text;
                    arrayList = tL_textWithEntities.entities;
                } else {
                    tL_textWithEntities2 = message3.summaryText;
                    if (tL_textWithEntities2 == null && this.M2) {
                        this.R2 = true;
                        this.P2 = false;
                        str = tL_textWithEntities2.text;
                        arrayList = tL_textWithEntities2.entities;
                    } else {
                        tL_textWithEntities3 = message3.translatedText;
                        if (tL_textWithEntities3 == null && this.L2) {
                            this.R2 = false;
                            this.P2 = true;
                            str = tL_textWithEntities3.text;
                            arrayList = tL_textWithEntities3.entities;
                        } else {
                            this.R2 = false;
                            this.P2 = false;
                        }
                    }
                }
                if (!G3() || (o1(this.k) instanceof TLRPC.TL_messageMediaGame) || TextUtils.isEmpty(str)) {
                    return;
                }
                CharSequence m = xq3.m(str, gkb.o2.getFontMetricsInt(), false, null, 0);
                this.z = m;
                this.z = C5(m, arrayList, gkb.o2.getFontMetricsInt(), false);
                boolean z3 = z || (!(this.k.send_state != 0 ? false : arrayList.isEmpty() ^ true) && (this.T != 0 || (o1(this.k) instanceof TLRPC.TL_messageMediaPhoto_old) || (o1(this.k) instanceof TLRPC.TL_messageMediaPhoto_layer68) || (o1(this.k) instanceof TLRPC.TL_messageMediaPhoto_layer74) || (o1(this.k) instanceof TLRPC.TL_messageMediaDocument_old) || (o1(this.k) instanceof TLRPC.TL_messageMediaDocument_layer68) || (o1(this.k) instanceof TLRPC.TL_messageMediaDocument_layer74) || ((O3() && this.k.send_state != 0) || this.k.id < 0)));
                if (z3) {
                    if (M(this.z)) {
                        try {
                            nl.c((Spannable) this.z, 5, false, true);
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                    h(P3(), this.z, true, 0, 0, true);
                }
                c(this.z, false, z3);
                this.z = xj4.a(this.z, true);
                if (L4(this.k)) {
                    h(P3(), this.z, true, 3, (int) M0(), false);
                } else if (J3() || R4(this.k)) {
                    h(P3(), this.z, true, 4, (int) M0(), false);
                }
                n(this.z);
                if (this.Q2) {
                    z5(this.z);
                    return;
                }
                return;
            }
            arrayList = new ArrayList<>();
            str = "";
        } else if (q2()) {
            TLRPC.Message message4 = this.k;
            str = message4.media.description;
            message4.message = str;
        }
        z = false;
        TLRPC.Message message32 = this.k;
        tL_textWithEntities = message32.translatedSummaryText;
        if (tL_textWithEntities == null) {
        }
        tL_textWithEntities2 = message32.summaryText;
        if (tL_textWithEntities2 == null) {
        }
        tL_textWithEntities3 = message32.translatedText;
        if (tL_textWithEntities3 == null) {
        }
        this.R2 = false;
        this.P2 = false;
        if (G3()) {
        }
    }

    public final boolean k3() {
        return m3(this.k);
    }

    public final boolean k4() {
        TLRPC.Peer peer;
        TLRPC.MessageFwdHeader messageFwdHeader = this.k.fwd_from;
        if (messageFwdHeader == null || (peer = messageFwdHeader.saved_from_peer) == null || peer.channel_id == 0) {
            return false;
        }
        return ha2.n0(d97.s1(this.K1).M0(Long.valueOf(this.k.fwd_from.saved_from_peer.channel_id)));
    }

    public final boolean k5() {
        nbc nbcVar;
        return (!E2(true) || (nbcVar = this.g3) == null) ? this.z0 : nbcVar.b();
    }

    public final void l(int i, String str) {
        TLRPC.Message message = this.k;
        if (message == null) {
            return;
        }
        if (i != 0) {
            message.flags |= TLObject.FLAG_30;
            message.quick_reply_shortcut_id = i;
            TLRPC.TL_inputQuickReplyShortcutId tL_inputQuickReplyShortcutId = new TLRPC.TL_inputQuickReplyShortcutId();
            tL_inputQuickReplyShortcutId.shortcut_id = i;
            this.k.quick_reply_shortcut = tL_inputQuickReplyShortcutId;
            return;
        }
        if (str != null) {
            TLRPC.TL_inputQuickReplyShortcut tL_inputQuickReplyShortcut = new TLRPC.TL_inputQuickReplyShortcut();
            tL_inputQuickReplyShortcut.shortcut = str;
            this.k.quick_reply_shortcut = tL_inputQuickReplyShortcut;
        } else {
            message.flags &= -1073741825;
            message.quick_reply_shortcut_id = 0;
            message.quick_reply_shortcut = null;
        }
    }

    public final void l0() {
        String str;
        ArrayList<TLRPC.MessageEntity> arrayList;
        TLRPC.PollResults pollResults;
        if (this.D != 17) {
            return;
        }
        TLRPC.MessageMedia o1 = o1(this.k);
        if (!(o1 instanceof TLRPC.TL_messageMediaPoll) || (pollResults = ((TLRPC.TL_messageMediaPoll) o1).results) == null) {
            str = null;
            arrayList = null;
        } else {
            str = pollResults.solution;
            arrayList = pollResults.solution_entities;
        }
        if (str == null) {
            this.A = null;
            return;
        }
        CharSequence m = xq3.m(str, gkb.b3.getFontMetricsInt(), false, null, 0);
        this.A = m;
        Spannable C5 = C5(m, arrayList, gkb.b3.getFontMetricsInt(), false);
        this.A = C5;
        b(C5, arrayList, P3(), true, false, false, 0);
    }

    public final int l1() {
        hi9 hi9Var = this.y2;
        if (hi9Var == null) {
            return this.u2;
        }
        ArrayList arrayList = hi9Var.h;
        ArrayList arrayList2 = hi9Var.g;
        if (arrayList2.isEmpty() || hi9Var.d || hi9Var.H()) {
            return hi9Var.C;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((ah9) obj).b >= arrayList2.size() - 1) {
                    return hi9Var.C;
                }
            }
        }
        dh9 dh9Var = (dh9) pw.i(1, arrayList2);
        return dh9Var.w() ? hi9Var.C : dh9Var.K();
    }

    public final boolean l3() {
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Message message = this.k;
        TLRPC.Peer peer = message.from_id;
        if (!(peer instanceof TLRPC.TL_peerChannel) || (messageFwdHeader = message.fwd_from) == null || messageFwdHeader.channel_post == 0) {
            return false;
        }
        TLRPC.Peer peer2 = messageFwdHeader.saved_from_peer;
        return (peer2 instanceof TLRPC.TL_peerChannel) && peer.channel_id == peer2.channel_id;
    }

    public final boolean l4() {
        int i;
        TLRPC.Message message = this.k;
        return message instanceof TLRPC.TL_message_secret ? (((o1(message) instanceof TLRPC.TL_messageMediaPhoto) || u3(this.k)) && (i = this.k.ttl) > 0 && i <= 60) || R4(this.k) || h4() || L4(this.k) : (message instanceof TLRPC.TL_message) && o1(message) != null && o1(this.k).ttl_seconds != 0 && ((o1(this.k) instanceof TLRPC.TL_messageMediaPhoto) || (o1(this.k) instanceof TLRPC.TL_messageMediaDocument));
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r0.signature_profiles != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005d, code lost:
    
        if (B0(r9.k) == 489000) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean l5() {
        /*
            r9 = this;
            int r0 = r9.D
            r1 = 27
            r2 = 0
            if (r0 == r1) goto L86
            boolean r0 = r9.j2
            r1 = 1
            if (r0 != 0) goto L87
            boolean r0 = r9.n2
            if (r0 != 0) goto L87
            boolean r0 = r9.l2
            if (r0 != 0) goto L87
            android.graphics.drawable.Drawable r0 = r9.m2
            if (r0 != 0) goto L87
            int r0 = r9.p2
            if (r0 != 0) goto L87
            org.telegram.tgnet.TLRPC$Message r0 = r9.k
            long r3 = B0(r0)
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 >= 0) goto L52
            int r0 = r9.K1
            d97 r0 = defpackage.d97.s1(r0)
            org.telegram.tgnet.TLRPC$Message r3 = r9.k
            long r3 = B0(r3)
            long r3 = -r3
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            org.telegram.tgnet.TLRPC$Chat r0 = r0.M0(r3)
            org.telegram.tgnet.TLRPC$Message r3 = r9.k
            boolean r3 = d3(r3)
            if (r3 == 0) goto L4b
            boolean r3 = defpackage.ha2.V(r0)
            if (r3 != 0) goto L86
        L4b:
            if (r0 == 0) goto L61
            boolean r0 = r0.signature_profiles
            if (r0 == 0) goto L61
            goto L5f
        L52:
            org.telegram.tgnet.TLRPC$Message r0 = r9.k
            long r3 = B0(r0)
            r7 = 489000(0x77628, double:2.41598E-318)
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 != 0) goto L61
        L5f:
            r0 = r1
            goto L62
        L61:
            r0 = r2
        L62:
            boolean r3 = r9.r4()
            if (r3 != 0) goto L86
            boolean r3 = r9.q3()
            if (r3 != 0) goto L87
            boolean r3 = r9.p3()
            if (r3 != 0) goto L87
            if (r0 != 0) goto L87
            long r3 = r9.T
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 != 0) goto L87
            org.telegram.tgnet.TLRPC$Message r9 = r9.k
            org.telegram.tgnet.TLRPC$MessageFwdHeader r9 = r9.fwd_from
            if (r9 == 0) goto L86
            org.telegram.tgnet.TLRPC$Peer r9 = r9.saved_from_peer
            if (r9 != 0) goto L87
        L86:
            return r2
        L87:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.l5():boolean");
    }

    public final void m() {
        n(this.v);
    }

    public final void m0(TLRPC.User user) {
        int i = this.K1;
        if (user == null && q3()) {
            user = d97.s1(i).X1(Long.valueOf(this.k.from_id.user_id));
        }
        w07 w07Var = this.C;
        TLRPC.TL_game tL_game = (w07Var == null || n1(w07Var) == null || n1(this.C).game == null) ? null : n1(this.C).game;
        if (tL_game == null) {
            if (user == null || user.id != e7c.h(i).e()) {
                this.v = F5(s76.a0("ActionUserScored", null, 2131754499, s76.G(this.k.action.score, "Points", new Object[0])), "un1", user);
                return;
            } else {
                this.v = s76.a0("ActionYouScored", null, 2131754485, s76.G(this.k.action.score, "Points", new Object[0]));
                return;
            }
        }
        if (user == null || user.id != e7c.h(i).e()) {
            this.v = F5(s76.a0("ActionUserScoredInGame", null, 2131754498, s76.G(this.k.action.score, "Points", new Object[0])), "un1", user);
        } else {
            this.v = s76.a0("ActionYouScoredInGame", null, 2131754484, s76.G(this.k.action.score, "Points", new Object[0]));
        }
        this.v = F5(this.v, "un2", tL_game);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int m1() {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.m1():int");
    }

    public final ArrayList m2() {
        TLRPC.WebPage webPage;
        TL_iv.Page page;
        ArrayList arrayList = new ArrayList();
        if (o1(this.k) != null && o1(this.k).webpage != null && (page = (webPage = o1(this.k).webpage).cached_page) != null) {
            ArrayList<TL_iv.PageBlock> arrayList2 = page.blocks;
            for (int i = 0; i < arrayList2.size(); i++) {
                TL_iv.PageBlock pageBlock = arrayList2.get(i);
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
                    for (int i2 = 0; i2 < pageblockslideshow.items.size(); i2++) {
                        arrayList.add(s1(webPage, pageblockslideshow.items.get(i2)));
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
                    for (int i3 = 0; i3 < pageblockcollage.items.size(); i3++) {
                        arrayList.add(s1(webPage, pageblockcollage.items.get(i3)));
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004f, code lost:
    
        if (r0.signature_profiles != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0091, code lost:
    
        if (r6.megagroup != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a9, code lost:
    
        if (r6.megagroup != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00af, code lost:
    
        if (q3() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x005d, code lost:
    
        if (B0(r10.k) == 489000) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m5() {
        /*
            r10 = this;
            boolean r0 = r10.j2
            r1 = 1
            if (r0 != 0) goto Lca
            boolean r0 = r10.n2
            if (r0 != 0) goto Lca
            boolean r0 = r10.l2
            if (r0 != 0) goto Lca
            android.graphics.drawable.Drawable r0 = r10.m2
            if (r0 != 0) goto Lca
            org.telegram.tgnet.TLRPC$Message r0 = r10.k
            if (r0 == 0) goto L19
            org.telegram.tgnet.TLRPC$Peer r2 = r0.guestchat_via_from
            if (r2 != 0) goto Lca
        L19:
            int r2 = r10.p2
            if (r2 != 0) goto Lca
            long r2 = B0(r0)
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            int r2 = r10.K1
            r3 = 0
            if (r0 >= 0) goto L52
            d97 r0 = defpackage.d97.s1(r2)
            org.telegram.tgnet.TLRPC$Message r6 = r10.k
            long r6 = B0(r6)
            long r6 = -r6
            java.lang.Long r6 = java.lang.Long.valueOf(r6)
            org.telegram.tgnet.TLRPC$Chat r0 = r0.M0(r6)
            org.telegram.tgnet.TLRPC$Message r6 = r10.k
            boolean r6 = d3(r6)
            if (r6 == 0) goto L4b
            boolean r6 = defpackage.ha2.V(r0)
            if (r6 != 0) goto Lc9
        L4b:
            if (r0 == 0) goto L61
            boolean r0 = r0.signature_profiles
            if (r0 == 0) goto L61
            goto L5f
        L52:
            org.telegram.tgnet.TLRPC$Message r0 = r10.k
            long r6 = B0(r0)
            r8 = 489000(0x77628, double:2.41598E-318)
            int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r0 != 0) goto L61
        L5f:
            r0 = r1
            goto L62
        L61:
            r0 = r3
        L62:
            boolean r6 = r10.r4()
            if (r6 != 0) goto Lc9
            org.telegram.tgnet.TLRPC$Message r6 = r10.k
            long r6 = B0(r6)
            e7c r2 = defpackage.e7c.h(r2)
            long r8 = r2.n
            int r2 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r2 == 0) goto Lab
            org.telegram.tgnet.TLRPC$Message r2 = r10.k
            org.telegram.tgnet.TLRPC$Peer r2 = r2.peer_id
            r6 = 0
            if (r2 == 0) goto L89
            long r7 = r2.channel_id
            int r2 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r2 == 0) goto L89
            org.telegram.tgnet.TLRPC$Chat r6 = r10.w0(r6, r6, r7)
        L89:
            boolean r2 = defpackage.ha2.T(r6)
            if (r2 == 0) goto L93
            boolean r2 = r6.megagroup
            if (r2 != 0) goto Lab
        L93:
            org.telegram.tgnet.TLRPC$Message r2 = r10.k
            org.telegram.tgnet.TLRPC$Peer r2 = r2.peer_id
            if (r2 == 0) goto Lb1
            long r7 = r2.chat_id
            int r7 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r7 != 0) goto Lab
            long r7 = r2.channel_id
            int r2 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r2 == 0) goto Lb1
            if (r6 == 0) goto Lb1
            boolean r2 = r6.megagroup
            if (r2 == 0) goto Lb1
        Lab:
            boolean r2 = r10.q3()
            if (r2 != 0) goto Lca
        Lb1:
            boolean r2 = r10.p3()
            if (r2 != 0) goto Lca
            if (r0 != 0) goto Lca
            long r6 = r10.T
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 != 0) goto Lca
            org.telegram.tgnet.TLRPC$Message r10 = r10.k
            org.telegram.tgnet.TLRPC$MessageFwdHeader r10 = r10.fwd_from
            if (r10 == 0) goto Lc9
            org.telegram.tgnet.TLRPC$Peer r10 = r10.saved_from_peer
            if (r10 != 0) goto Lca
        Lc9:
            return r3
        Lca:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.m5():boolean");
    }

    public final void n(CharSequence charSequence) {
        TLRPC.Message message;
        w07 w07Var = this.C;
        if (w07Var != null) {
            if (w07Var.e5()) {
                h(P3(), charSequence, false, 3, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
                return;
            }
            if (L4(w07Var.k)) {
                h(P3(), charSequence, false, 3, (int) w07Var.M0(), false);
                return;
            }
            if (w07Var.J3() || R4(w07Var.k)) {
                h(P3(), charSequence, false, 4, (int) w07Var.M0(), false);
            }
            if (charSequence != this.v || (message = this.k) == null) {
                return;
            }
            TLRPC.MessageAction messageAction = message.action;
            if ((messageAction instanceof TLRPC.TL_messageActionTodoCompletions) || (messageAction instanceof TLRPC.TL_messageActionTodoAppendTasks)) {
                b6();
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:283|(3:284|285|286)|287|(1:289)(14:319|(1:321)|291|292|293|(1:295)(1:316)|296|297|(2:299|(5:301|(2:304|305)|312|313|309))(1:315)|314|(2:304|305)|312|313|309)|290|291|292|293|(0)(0)|296|297|(0)(0)|314|(0)|312|313|309) */
    /* JADX WARN: Can't wrap try/catch for region: R(47:170|(1:172)|173|(1:175)(1:447)|176|(1:178)(1:446)|179|(1:181)|(1:183)|(1:445)(1:188)|189|(1:444)(1:196)|197|(3:199|(1:(1:202))(1:418)|417)(2:419|(1:(5:422|(1:424)(1:430)|425|(1:427)(1:429)|428)(7:431|(1:433)(1:443)|434|(1:436)(1:442)|437|(1:439)(1:441)|440)))|203|(2:205|(1:207)(2:412|(1:414)(1:415)))(1:416)|208|(1:210)(2:408|(1:410)(28:411|212|(4:214|(1:386)(7:220|(1:222)(1:385)|223|(1:225)(1:384)|226|(1:228)(1:383)|229)|230|(2:232|(2:234|(2:236|(1:238))(1:239))(1:240)))(2:(2:388|389)(8:390|391|392|(1:403)(1:396)|397|(1:399)(1:402)|400|401)|348)|241|242|243|(1:247)|248|249|250|251|(1:253)(17:372|(1:374)|255|(1:257)|258|(1:260)|261|(3:263|(7:265|266|267|268|269|271|272)|278)|279|(6:281|(19:283|284|285|286|287|(1:289)(14:319|(1:321)|291|292|293|(1:295)(1:316)|296|297|(2:299|(5:301|(2:304|305)|312|313|309))(1:315)|314|(2:304|305)|312|313|309)|290|291|292|293|(0)(0)|296|297|(0)(0)|314|(0)|312|313|309)|324|325|(1:(1:328))(2:(1:357)|358)|329)(3:359|(5:361|(1:363)(1:370)|364|(1:366)(1:369)|367)(1:371)|368)|330|(1:332)(2:349|(3:351|(1:353)(1:355)|354))|333|(5:337|(1:339)(4:343|(1:345)|341|342)|340|341|342)|346|347|348)|254|255|(0)|258|(0)|261|(0)|279|(0)(0)|330|(0)(0)|333|(6:335|337|(0)(0)|340|341|342)|346|347|348))|211|212|(0)(0)|241|242|243|(2:245|247)|248|249|250|251|(0)(0)|254|255|(0)|258|(0)|261|(0)|279|(0)(0)|330|(0)(0)|333|(0)|346|347|348|168) */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x06c5, code lost:
    
        if (r10.e.getParagraphDirection(r7) != r15) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0673, code lost:
    
        r5 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x05d8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x05d9, code lost:
    
        defpackage.f84.g(r0);
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x05c4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x05c5, code lost:
    
        if (r6 == 0) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x05c7, code lost:
    
        r37.x2 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x05cb, code lost:
    
        defpackage.f84.g(r0);
        r7 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013a, code lost:
    
        if (r8.length <= 0) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x06bd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void n0(org.telegram.tgnet.TLRPC.User r38) {
        /*
            Method dump skipped, instructions count: 2066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.n0(org.telegram.tgnet.TLRPC$User):void");
    }

    public final boolean n4() {
        TLRPC.Message message = this.k;
        if (message.send_state == 2 && message.id < 0) {
            return true;
        }
        if (!this.r1 || message.id <= 0) {
            return false;
        }
        return message.date < ConnectionsManager.getInstance(this.K1).getCurrentTime() - (this.k.video_processing_pending ? zk7.W4 : 60);
    }

    public final boolean n5() {
        if (this.j2) {
            return false;
        }
        if (r2()) {
            return true;
        }
        TLRPC.Message message = this.k;
        if (message instanceof TLRPC.TL_message_secret) {
            int max = Math.max(message.ttl, o1(message).ttl_seconds);
            if (max > 0) {
                return (((o1(this.k) instanceof TLRPC.TL_messageMediaPhoto) || L4(this.k) || u3(this.k)) && max <= 60) || h4();
            }
            return false;
        }
        if (!(message instanceof TLRPC.TL_message) || o1(message) == null || o1(this.k).ttl_seconds == 0) {
            return false;
        }
        return (o1(this.k) instanceof TLRPC.TL_messageMediaPhoto) || (o1(this.k) instanceof TLRPC.TL_messageMediaDocument);
    }

    public final boolean o() {
        TLRPC.MessageMedia o1 = o1(this.k);
        if (!(o1 instanceof TLRPC.TL_messageMediaToDo) || m3(this.k)) {
            return false;
        }
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) o1;
        if (tL_messageMediaToDo.todo.list.size() >= d97.s1(this.K1).n4.J3.f()) {
            return false;
        }
        if (P3()) {
            return true;
        }
        TLRPC.TodoList todoList = tL_messageMediaToDo.todo;
        return todoList.others_can_complete && todoList.others_can_append;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o0() {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.o0():void");
    }

    public final void o2(ArrayList arrayList, String[] strArr, boolean z, boolean z2) {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z3 = false;
        for (int i = 0; i < arrayList.size(); i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= strArr.length) {
                    break;
                }
                if (((String) arrayList.get(i)).contains(strArr[i2])) {
                    z3 = true;
                    break;
                }
                i2++;
            }
            if (z3) {
                break;
            }
        }
        if (z3) {
            int i3 = 0;
            while (i3 < arrayList.size()) {
                int i4 = 0;
                while (true) {
                    if (i4 >= strArr.length) {
                        arrayList.remove(i3);
                        i3--;
                        break;
                    } else if (!((String) arrayList.get(i3)).contains(strArr[i4])) {
                        i4++;
                    }
                }
                i3++;
            }
            if (arrayList.size() > 0) {
                Collections.sort(arrayList, new ej6((byte) 9));
                String str = (String) arrayList.get(0);
                arrayList.clear();
                arrayList.add(str);
            }
        }
        this.a2 = arrayList;
        if (this.k.message != null) {
            j();
            CharSequence K2 = nl.K2(!TextUtils.isEmpty(this.z) ? this.z : this.v, " ", "\n");
            if (z && (message = this.k) != null && (messageReplyHeader = message.reply_to) != null && messageReplyHeader.quote_text != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.k.reply_to.quote_text);
                b(spannableStringBuilder, this.k.reply_to.quote_entities, P3(), false, false, false, 0);
                SpannableString spannableString = new SpannableString("q ");
                gk2 gk2Var = new gk2(R.drawable.mini_quote, 0);
                gk2Var.y = gkb.x0(null, gkb.q6, false);
                spannableString.setSpan(gk2Var, 0, 1, 33);
                K2 = new SpannableStringBuilder(spannableString).append((CharSequence) spannableStringBuilder).append('\n').append(K2);
            }
            String charSequence = K2.toString();
            int length = charSequence.length();
            int indexOf = charSequence.toLowerCase().indexOf((String) arrayList.get(0));
            if (indexOf < 0) {
                indexOf = 0;
            }
            if (length > 120 && z2) {
                int max = Math.max(0, indexOf - 12);
                K2 = K2.subSequence(max, Math.min(length, (indexOf - max) + indexOf + zk7.r1));
            }
            this.c2 = K2;
            this.b2 = z2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o3() {
        /*
            r8 = this;
            org.telegram.tgnet.TLRPC$Message r0 = r8.k
            org.telegram.tgnet.TLRPC$Peer r0 = r0.peer_id
            r1 = 0
            r3 = 0
            if (r0 == 0) goto L14
            long r4 = r0.channel_id
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 == 0) goto L14
            org.telegram.tgnet.TLRPC$Chat r0 = r8.w0(r3, r3, r4)
            goto L15
        L14:
            r0 = r3
        L15:
            org.telegram.tgnet.TLRPC$Message r4 = r8.k
            org.telegram.tgnet.TLRPC$Peer r4 = r4.peer_id
            boolean r4 = r4 instanceof org.telegram.tgnet.TLRPC.TL_peerChannel
            r5 = 1
            if (r4 == 0) goto L25
            boolean r0 = defpackage.ha2.V(r0)
            if (r0 == 0) goto L25
            return r5
        L25:
            org.telegram.tgnet.TLRPC$Message r0 = r8.k
            org.telegram.tgnet.TLRPC$Peer r0 = r0.from_id
            if (r0 == 0) goto L35
            long r6 = r0.channel_id
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 == 0) goto L35
            org.telegram.tgnet.TLRPC$Chat r3 = r8.w0(r3, r3, r6)
        L35:
            org.telegram.tgnet.TLRPC$Message r8 = r8.k
            org.telegram.tgnet.TLRPC$Peer r8 = r8.from_id
            boolean r8 = r8 instanceof org.telegram.tgnet.TLRPC.TL_peerChannel
            if (r8 == 0) goto L44
            boolean r8 = defpackage.ha2.V(r3)
            if (r8 == 0) goto L44
            return r5
        L44:
            r8 = 0
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.o3():boolean");
    }

    public final boolean o4() {
        TLRPC.Message message = this.k;
        return message.send_state == 1 && message.id < 0;
    }

    public boolean o5() {
        TLRPC.MessageFwdHeader messageFwdHeader;
        if (this.D == 23 && !h3()) {
            return true;
        }
        if (B0(this.k) == 489000) {
            return false;
        }
        boolean z = this.n2;
        TLRPC.Message message = this.k;
        int i = this.K1;
        if (z) {
            if (message == null || message.fwd_from == null) {
                return false;
            }
            long e = e7c.h(i).e();
            long R1 = R1(e, this.k);
            long n = ib3.n(this.k.fwd_from.saved_from_peer);
            if (n >= 0) {
                n = ib3.n(this.k.fwd_from.from_id);
            }
            return n == 0 ? R1 >= 0 && R1 != 2666000 : (R1 == n || n == e) ? false : true;
        }
        if (((message.flags & 4) == 0 && !(n1(this) instanceof TLRPC.TL_messageMediaPaidMedia)) || (messageFwdHeader = this.k.fwd_from) == null || messageFwdHeader.imported) {
            return false;
        }
        TLRPC.Peer peer = messageFwdHeader.saved_from_peer;
        if (peer != null) {
            TLRPC.Peer peer2 = messageFwdHeader.from_id;
            if ((peer2 instanceof TLRPC.TL_peerChannel) && peer.channel_id == peer2.channel_id) {
                return false;
            }
        }
        return e7c.h(i).e() != B0(this.k);
    }

    public final void p0(TLRPC.User user, boolean z) {
        String str;
        String a0;
        if (user == null) {
            user = d97.s1(this.K1).X1(Long.valueOf(B0(this.k)));
        }
        String k = user != null ? r7c.k(user, true) : "";
        try {
            if ("XTR".equals(this.k.action.currency)) {
                str = "XTR " + this.k.action.total_amount;
            } else {
                s76 D0 = s76.D0();
                TLRPC.MessageAction messageAction = this.k.action;
                str = D0.p(messageAction.total_amount, messageAction.currency);
            }
        } catch (Exception e) {
            f84.g(e);
            str = "<error>";
        }
        w07 w07Var = this.C;
        if (w07Var == null || !(n1(w07Var) instanceof TLRPC.TL_messageMediaInvoice)) {
            TLRPC.MessageAction messageAction2 = this.k.action;
            int i = messageAction2.subscription_until_date;
            if (i != 0) {
                long j = i;
                if (z) {
                    a0 = s76.a0(null, null, 2131747040, k, str, s76.x(j, false));
                    this.v = a0;
                } else {
                    a0 = s76.a0(null, null, 2131747034, str, k, s76.x(j, false));
                    this.v = a0;
                }
            } else if (!messageAction2.recurring_init || z) {
                a0 = s76.a0(null, null, 2131747038, str, k);
                this.v = a0;
            } else {
                a0 = s76.a0(null, null, 2131747037, str, k);
                this.v = a0;
            }
        } else {
            TLRPC.MessageAction messageAction3 = this.k.action;
            if (messageAction3.subscription_until_date != 0) {
                w07 w07Var2 = this.C;
                if (z) {
                    a0 = s76.a0(null, null, 2131747039, k, str, n1(w07Var2).title, s76.x(this.k.action.subscription_until_date, false));
                    this.v = a0;
                } else {
                    a0 = s76.a0(null, null, 2131747035, str, k, n1(w07Var2).title, s76.x(this.k.action.subscription_until_date, false));
                    this.v = a0;
                }
            } else if (!messageAction3.recurring_init || z) {
                a0 = s76.a0(null, null, 2131747041, str, k, n1(this.C).title);
                this.v = a0;
            } else {
                a0 = s76.a0(null, null, 2131747036, str, k, n1(this.C).title);
                this.v = a0;
            }
        }
        this.v = uva.T0(a0);
    }

    public final int p1() {
        boolean z = this.y0;
        return this.z0 ? (z ? 1 : 0) | 2 : z ? 1 : 0;
    }

    public final boolean p2() {
        boolean z = o1(this.k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message = this.k;
        if (z) {
            return o1(message).photo != null && o1(this.k).photo.has_stickers;
        }
        if (o1(message) instanceof TLRPC.TL_messageMediaDocument) {
            return W2(o1(this.k).document);
        }
        return false;
    }

    public final boolean p3() {
        TLRPC.Message message = this.k;
        if (message == null) {
            return false;
        }
        TLRPC.Peer peer = message.peer_id;
        TLRPC.Chat chat = null;
        if (peer != null) {
            long j = peer.channel_id;
            if (j != 0) {
                chat = w0(null, null, j);
            }
        }
        return (this.k.from_id instanceof TLRPC.TL_peerChannel) && ha2.T(chat) && chat.megagroup;
    }

    public final boolean p4() {
        int i;
        TLRPC.Chat M0;
        Boolean bool = this.t2;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.k != null && (((i = this.D) == 1 || i == 3 || i == 9 || i == 8 || i == 5) && !this.B0 && !this.j2 && !P3())) {
            TLRPC.Message message = this.k;
            if (message.send_state == 0) {
                if (!message.restriction_reason.isEmpty()) {
                    for (int i2 = 0; i2 < this.k.restriction_reason.size(); i2++) {
                        TLRPC.RestrictionReason restrictionReason = this.k.restriction_reason.get(i2);
                        if ("sensitive".equals(restrictionReason.reason)) {
                            if (!"all".equals(restrictionReason.platform)) {
                                if ("android".equals(restrictionReason.platform) || "android-ios".equals(restrictionReason.platform) || "ios-android".equals(restrictionReason.platform)) {
                                    a.r();
                                    boolean z = cy0.a;
                                }
                                if ("android-all".equals(restrictionReason.platform)) {
                                }
                            }
                            this.t2 = Boolean.TRUE;
                            return true;
                        }
                    }
                }
                if (B0(this.k) < 0 && (M0 = d97.s1(this.K1).M0(Long.valueOf(-B0(this.k)))) != null && M0.restriction_reason != null) {
                    for (int i3 = 0; i3 < M0.restriction_reason.size(); i3++) {
                        TLRPC.RestrictionReason restrictionReason2 = M0.restriction_reason.get(i3);
                        if ("sensitive".equals(restrictionReason2.reason)) {
                            if (!"all".equals(restrictionReason2.platform)) {
                                if ("android".equals(restrictionReason2.platform) || "android-ios".equals(restrictionReason2.platform) || "ios-android".equals(restrictionReason2.platform)) {
                                    a.r();
                                    boolean z2 = cy0.a;
                                }
                                if ("android-all".equals(restrictionReason2.platform)) {
                                }
                            }
                            this.t2 = Boolean.TRUE;
                            return true;
                        }
                    }
                }
                this.t2 = Boolean.FALSE;
            }
        }
        return false;
    }

    public boolean p5() {
        TLRPC.Message message;
        TLRPC.MessageFwdHeader messageFwdHeader;
        if (this.j2 || this.U2 || B0(this.k) == 489000) {
            return false;
        }
        boolean z = this.n2;
        int i = this.K1;
        if (z) {
            long j = e7c.h(i).n;
            long R1 = R1(j, this.k);
            if (R1 == j || R1 == 2666000 || (message = this.k) == null || (messageFwdHeader = message.fwd_from) == null) {
                return false;
            }
            return (messageFwdHeader.from_id == null && messageFwdHeader.saved_from_id == null) ? false : true;
        }
        if (this.D == 27 || r4() || this.C2 || this.t1 || this.r1 || this.T != 0) {
            return false;
        }
        if (this.p2 == 2) {
            return true;
        }
        TLRPC.Message message2 = this.k;
        if (message2.noforwards) {
            return false;
        }
        if (message2.fwd_from != null && !P3()) {
            TLRPC.Message message3 = this.k;
            if (message3.fwd_from.saved_from_peer != null && B0(message3) == e7c.h(i).e()) {
                return true;
            }
        }
        int i2 = this.D;
        if (i2 == 13 || i2 == 15 || i2 == 19) {
            return false;
        }
        TLRPC.MessageFwdHeader messageFwdHeader2 = this.k.fwd_from;
        if (messageFwdHeader2 != null && (messageFwdHeader2.from_id instanceof TLRPC.TL_peerChannel) && !P3()) {
            return true;
        }
        if (!q3()) {
            TLRPC.Message message4 = this.k;
            if (!(message4.from_id instanceof TLRPC.TL_peerChannel) && !message4.post) {
                return false;
            }
            if ((o1(message4) instanceof TLRPC.TL_messageMediaWebPage) && !P3()) {
                return true;
            }
            if (A4()) {
                return false;
            }
            TLRPC.Message message5 = this.k;
            if (message5.peer_id.channel_id == 0) {
                return false;
            }
            if (message5.via_bot_id == 0 && message5.reply_to == null) {
                return true;
            }
            int i3 = this.D;
            return (i3 == 13 || i3 == 15) ? false : true;
        }
        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(this.k.from_id.user_id));
        if (X1 != null && X1.bot && ("reviews_bot".equals(r7c.p(X1)) || "ReviewInsightsBot".equals(r7c.p(X1)))) {
            return true;
        }
        if ((o1(this.k) instanceof TLRPC.TL_messageMediaEmpty) || o1(this.k) == null) {
            return false;
        }
        if ((o1(this.k) instanceof TLRPC.TL_messageMediaWebPage) && !(o1(this.k).webpage instanceof TLRPC.TL_webPage)) {
            return false;
        }
        if (X1 != null && X1.bot && !q2()) {
            return true;
        }
        if (O3()) {
            return false;
        }
        if (o1(this.k) instanceof TLRPC.TL_messageMediaGame) {
            return true;
        }
        if (((o1(this.k) instanceof TLRPC.TL_messageMediaInvoice) && !q2()) || (o1(this.k) instanceof TLRPC.TL_messageMediaWebPage)) {
            return true;
        }
        TLRPC.Peer peer = this.k.peer_id;
        TLRPC.Chat chat = null;
        if (peer != null) {
            long j2 = peer.channel_id;
            if (j2 != 0) {
                chat = w0(null, null, j2);
            }
        }
        return ha2.T(chat) && chat.megagroup && ha2.t0(chat) && !(o1(this.k) instanceof TLRPC.TL_messageMediaContact) && !(o1(this.k) instanceof TLRPC.TL_messageMediaGeo);
    }

    public final boolean q() {
        TLRPC.MessageMedia o1 = o1(this.k);
        if ((o1 instanceof TLRPC.TL_messageMediaToDo) && !m3(this.k)) {
            return P3() || ((TLRPC.TL_messageMediaToDo) o1).todo.others_can_complete;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r10v1, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    public final void q0(TLRPC.Chat chat, TLRPC.User user) {
        boolean z;
        if (user == 0 && chat == null) {
            boolean q32 = q3();
            int i = this.K1;
            user = user;
            if (q32) {
                user = d97.s1(i).X1(Long.valueOf(this.k.from_id.user_id));
            }
            if (user == 0) {
                TLRPC.Peer peer = this.k.peer_id;
                if (peer instanceof TLRPC.TL_peerChannel) {
                    chat = d97.s1(i).M0(Long.valueOf(this.k.peer_id.channel_id));
                } else if (peer instanceof TLRPC.TL_peerChat) {
                    chat = d97.s1(i).M0(Long.valueOf(this.k.peer_id.chat_id));
                }
            }
        }
        w07 w07Var = this.C;
        if (w07Var != null) {
            TLRPC.Message message = w07Var.k;
            if (!(message instanceof TLRPC.TL_messageEmpty) && !(message.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                if (w07Var.J3()) {
                    String M0 = s76.M0(2131754587, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M0, "un1", chat);
                    return;
                }
                if (L4(this.C.k)) {
                    String M02 = s76.M0(2131754579, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M02, "un1", chat);
                    return;
                }
                if (u3(this.C.k)) {
                    String M03 = s76.M0(2131754588, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M03, "un1", chat);
                    return;
                }
                if (R4(this.C.k)) {
                    String M04 = s76.M0(2131754578, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M04, "un1", chat);
                    return;
                }
                if (this.C.h4()) {
                    String M05 = s76.M0(2131754582, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M05, "un1", chat);
                    return;
                }
                if ((this.C.t4() || this.C.K2()) && !this.C.H2()) {
                    String M06 = s76.M0(2131754581, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M06, "un1", chat);
                    return;
                }
                if (n1(this.C) instanceof TLRPC.TL_messageMediaDocument) {
                    String M07 = s76.M0(2131754592, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M07, "un1", chat);
                    return;
                }
                if (n1(this.C) instanceof TLRPC.TL_messageMediaGeo) {
                    String M08 = s76.M0(2131754590, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M08, "un1", chat);
                    return;
                }
                if (n1(this.C) instanceof TLRPC.TL_messageMediaGeoLive) {
                    String M09 = s76.M0(2131754589, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M09, "un1", chat);
                    return;
                }
                if (n1(this.C) instanceof TLRPC.TL_messageMediaContact) {
                    String M010 = s76.M0(2131754593, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M010, "un1", chat);
                    return;
                }
                boolean z2 = n1(this.C) instanceof TLRPC.TL_messageMediaPoll;
                w07 w07Var2 = this.C;
                if (z2) {
                    if (((TLRPC.TL_messageMediaPoll) n1(w07Var2)).poll.quiz) {
                        String M011 = s76.M0(2131754583, null);
                        if (user != 0) {
                            chat = user;
                        }
                        this.v = F5(M011, "un1", chat);
                        return;
                    }
                    String M012 = s76.M0(2131754584, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M012, "un1", chat);
                    return;
                }
                if (n1(w07Var2) instanceof TLRPC.TL_messageMediaPhoto) {
                    String M013 = s76.M0(2131754585, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M013, "un1", chat);
                    return;
                }
                boolean z3 = n1(this.C) instanceof TLRPC.TL_messageMediaPaidMedia;
                w07 w07Var3 = this.C;
                if (z3) {
                    this.v = s76.G((int) ((TLRPC.TL_messageMediaPaidMedia) n1(w07Var3)).stars_amount, "NotificationPinnedPaidMedia", chat != null ? chat.title : r7c.r(user));
                    return;
                }
                boolean z4 = n1(w07Var3) instanceof TLRPC.TL_messageMediaGame;
                w07 w07Var4 = this.C;
                if (z4) {
                    String a0 = s76.a0("ActionPinnedGame", null, 2131754591, "🎮 " + n1(w07Var4).game.title);
                    if (user != 0) {
                        chat = user;
                    }
                    CharSequence F5 = F5(a0, "un1", chat);
                    this.v = F5;
                    this.v = xq3.m(F5, gkb.o2.getFontMetricsInt(), false, null, 0);
                    return;
                }
                CharSequence charSequence = w07Var4.v;
                if (charSequence == null || charSequence.length() <= 0) {
                    String M014 = s76.M0(2131754586, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.v = F5(M014, "un1", chat);
                    return;
                }
                CharSequence cloneSpans = nm.cloneSpans(this.C.v);
                if (cloneSpans.length() > 20) {
                    cloneSpans = cloneSpans.subSequence(0, 20);
                    z = true;
                } else {
                    z = false;
                }
                CharSequence m = xq3.m(cloneSpans, gkb.o2.getFontMetricsInt(), true, null, 0);
                w07 w07Var5 = this.C;
                if (w07Var5 != null && w07Var5.k != null) {
                    m = w07Var5.B5(m, gkb.o2.getFontMetricsInt());
                }
                ho6.g(this.C, (Spannable) m);
                if (z) {
                    if (m instanceof SpannableStringBuilder) {
                        ((SpannableStringBuilder) m).append((CharSequence) "...");
                    } else if (m != null) {
                        m = new SpannableStringBuilder(m).append((CharSequence) "...");
                    }
                }
                SpannableStringBuilder n0 = nl.n0(s76.M0(2131754580, null), m);
                if (user != 0) {
                    chat = user;
                }
                this.v = F5(n0, "un1", chat);
                return;
            }
        }
        String M015 = s76.M0(2131754586, null);
        if (user != 0) {
            chat = user;
        }
        this.v = F5(M015, "un1", chat);
    }

    public final boolean q2() {
        TLRPC.MessageMedia messageMedia = this.k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty()) ? false : true;
    }

    public final boolean q3() {
        TLRPC.Message message = this.k;
        return (message.from_id instanceof TLRPC.TL_peerUser) && !message.post;
    }

    public final boolean q4() {
        TLRPC.Message message = this.k;
        return message.send_state == 0 || message.id > 0;
    }

    public final boolean q5() {
        long B0 = B0(this.k);
        int i = this.K1;
        return (!ha2.o0(i, B0) || a1() == e7c.h(i).e() || P3()) ? false : true;
    }

    public final void r0(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        TL_iv.RichMessage richMessage;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        boolean r2 = r2();
        TLRPC.Message message = this.k;
        if (r2) {
            TLRPC.TL_messageExtendedMediaPreview tL_messageExtendedMediaPreview = (TLRPC.TL_messageExtendedMediaPreview) message.media.extended_media.get(0);
            if (z) {
                d6(this.p0, Collections.singletonList(tL_messageExtendedMediaPreview.thumb));
            } else {
                this.p0 = new ArrayList(Collections.singletonList(tL_messageExtendedMediaPreview.thumb));
            }
            this.n0 = this.k;
            if (this.I1 == null) {
                Q();
                return;
            }
            return;
        }
        if (message instanceof TLRPC.TL_messageService) {
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionChatEditPhoto) {
                TLRPC.Photo photo = messageAction.photo;
                if (z) {
                    ArrayList arrayList12 = this.p0;
                    if (arrayList12 != null && !arrayList12.isEmpty()) {
                        for (int i = 0; i < this.p0.size(); i++) {
                            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) this.p0.get(i);
                            int i2 = 0;
                            while (true) {
                                if (i2 < photo.sizes.size()) {
                                    TLRPC.PhotoSize photoSize2 = photo.sizes.get(i2);
                                    if (!(photoSize2 instanceof TLRPC.TL_photoSizeEmpty) && photoSize2.type.equals(photoSize.type)) {
                                        photoSize.location = photoSize2.location;
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        }
                    }
                } else {
                    this.p0 = new ArrayList(photo.sizes);
                }
                if (photo.dc_id != 0 && (arrayList11 = this.p0) != null) {
                    int size = arrayList11.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        TLRPC.FileLocation fileLocation = ((TLRPC.PhotoSize) this.p0.get(i3)).location;
                        if (fileLocation != null) {
                            fileLocation.dc_id = photo.dc_id;
                            fileLocation.file_reference = photo.file_reference;
                        }
                    }
                }
                this.n0 = this.k.action.photo;
                return;
            }
            return;
        }
        if (this.n != null || this.o != null) {
            if (TextUtils.isEmpty(this.u) && X2(this.n)) {
                if (!z || (arrayList = this.p0) == null) {
                    ArrayList arrayList13 = new ArrayList();
                    this.p0 = arrayList13;
                    arrayList13.addAll(this.n.thumbs);
                } else if (!arrayList.isEmpty()) {
                    d6(this.p0, this.n.thumbs);
                }
                this.n0 = this.n;
                return;
            }
            return;
        }
        if (o1(message) == null || (o1(this.k) instanceof TLRPC.TL_messageMediaEmpty)) {
            TLRPC.Message message2 = this.k;
            if (message2 != null && (richMessage = message2.rich_message) != null) {
                TLRPC.Document a0 = a0(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage);
                TL_iv.RichMessage richMessage2 = this.k.rich_message;
                TLRPC.Photo W = richMessage2 != null ? W(TL_iv.pageBlockGroup.unwrap(richMessage2.blocks), richMessage2) : null;
                if (a0 != null) {
                    if (X2(a0)) {
                        if (z) {
                            ArrayList arrayList14 = this.p0;
                            if (arrayList14 != null && !arrayList14.isEmpty()) {
                                d6(this.p0, a0.thumbs);
                            }
                        } else {
                            ArrayList arrayList15 = new ArrayList();
                            this.p0 = arrayList15;
                            arrayList15.addAll(a0.thumbs);
                        }
                        this.n0 = a0;
                        return;
                    }
                    return;
                }
                if (W != null) {
                    if (!z || (arrayList4 = this.p0) == null) {
                        this.p0 = new ArrayList(W.sizes);
                    } else if (!arrayList4.isEmpty()) {
                        d6(this.p0, W.sizes);
                    }
                    this.n0 = W;
                    if (this.I1 == null) {
                        Q();
                        return;
                    }
                    return;
                }
                return;
            }
            TLRPC.MessageMedia messageMedia = this.a1;
            if (messageMedia == null) {
                if (this.V0 != null) {
                    if (!z || (arrayList2 = this.p0) == null) {
                        this.p0 = new ArrayList(this.V0.sizes);
                    } else if (!arrayList2.isEmpty()) {
                        d6(this.p0, this.V0.sizes);
                    }
                    this.n0 = this.V0;
                    if (this.I1 == null) {
                        Q();
                        return;
                    }
                    return;
                }
                return;
            }
            TLRPC.Photo photo2 = messageMedia.photo;
            TLRPC.Document document = messageMedia.document;
            if (photo2 != null) {
                if (!z || (arrayList3 = this.p0) == null) {
                    this.p0 = new ArrayList(photo2.sizes);
                } else if (!arrayList3.isEmpty()) {
                    d6(this.p0, photo2.sizes);
                }
                this.n0 = photo2;
                return;
            }
            if (document == null || !X2(document)) {
                return;
            }
            if (z) {
                ArrayList arrayList16 = this.p0;
                if (arrayList16 != null && !arrayList16.isEmpty()) {
                    d6(this.p0, document.thumbs);
                }
            } else {
                ArrayList arrayList17 = new ArrayList();
                this.p0 = arrayList17;
                arrayList17.addAll(document.thumbs);
            }
            this.n0 = document;
            return;
        }
        boolean z2 = o1(this.k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message3 = this.k;
        if (z2) {
            TLRPC.Photo photo3 = o1(message3).photo;
            if (z && ((arrayList10 = this.p0) == null || arrayList10.size() == photo3.sizes.size())) {
                ArrayList arrayList18 = this.p0;
                if (arrayList18 != null && !arrayList18.isEmpty()) {
                    for (int i4 = 0; i4 < this.p0.size(); i4++) {
                        TLRPC.PhotoSize photoSize3 = (TLRPC.PhotoSize) this.p0.get(i4);
                        if (photoSize3 != null) {
                            int i5 = 0;
                            while (true) {
                                if (i5 >= photo3.sizes.size()) {
                                    break;
                                }
                                TLRPC.PhotoSize photoSize4 = photo3.sizes.get(i5);
                                if (photoSize4 != null && !(photoSize4 instanceof TLRPC.TL_photoSizeEmpty)) {
                                    if (photoSize4.type.equals(photoSize3.type)) {
                                        photoSize3.location = photoSize4.location;
                                        break;
                                    } else if ("s".equals(photoSize3.type) && (photoSize4 instanceof TLRPC.TL_photoStrippedSize)) {
                                        this.p0.set(i4, photoSize4);
                                        break;
                                    }
                                }
                                i5++;
                            }
                        }
                    }
                }
            } else {
                this.p0 = new ArrayList(photo3.sizes);
            }
            this.n0 = o1(this.k).photo;
            return;
        }
        boolean z3 = o1(message3) instanceof TLRPC.TL_messageMediaDocument;
        TLRPC.Message message4 = this.k;
        if (z3) {
            TLRPC.Photo photo4 = ((TLRPC.TL_messageMediaDocument) o1(message4)).video_cover;
            if (photo4 == null) {
                TLRPC.Document I0 = I0();
                if (X2(I0)) {
                    if (!z || (arrayList8 = this.p0) == null) {
                        ArrayList arrayList19 = new ArrayList();
                        this.p0 = arrayList19;
                        arrayList19.addAll(I0.thumbs);
                    } else if (!arrayList8.isEmpty()) {
                        d6(this.p0, I0.thumbs);
                    }
                    this.n0 = I0;
                    return;
                }
                return;
            }
            if (z && ((arrayList9 = this.p0) == null || arrayList9.size() == photo4.sizes.size())) {
                ArrayList arrayList20 = this.p0;
                if (arrayList20 != null && !arrayList20.isEmpty()) {
                    for (int i6 = 0; i6 < this.p0.size(); i6++) {
                        TLRPC.PhotoSize photoSize5 = (TLRPC.PhotoSize) this.p0.get(i6);
                        if (photoSize5 != null) {
                            int i7 = 0;
                            while (true) {
                                if (i7 >= photo4.sizes.size()) {
                                    break;
                                }
                                TLRPC.PhotoSize photoSize6 = photo4.sizes.get(i7);
                                if (photoSize6 != null && !(photoSize6 instanceof TLRPC.TL_photoSizeEmpty)) {
                                    if (photoSize6.type.equals(photoSize5.type)) {
                                        photoSize5.location = photoSize6.location;
                                        break;
                                    } else if ("s".equals(photoSize5.type) && (photoSize6 instanceof TLRPC.TL_photoStrippedSize)) {
                                        this.p0.set(i6, photoSize6);
                                        break;
                                    }
                                }
                                i7++;
                            }
                        }
                    }
                }
            } else {
                this.p0 = new ArrayList(photo4.sizes);
            }
            this.n0 = photo4;
            return;
        }
        boolean z4 = o1(message4) instanceof TLRPC.TL_messageMediaGame;
        TLRPC.Message message5 = this.k;
        if (!z4) {
            if (o1(message5) instanceof TLRPC.TL_messageMediaWebPage) {
                TLRPC.Photo photo5 = o1(this.k).webpage.photo;
                TLRPC.Document document2 = o1(this.k).webpage.document;
                if (photo5 != null) {
                    if (!z || (arrayList5 = this.p0) == null) {
                        this.p0 = new ArrayList(photo5.sizes);
                    } else if (!arrayList5.isEmpty()) {
                        d6(this.p0, photo5.sizes);
                    }
                    this.n0 = photo5;
                    return;
                }
                if (document2 == null || !X2(document2)) {
                    return;
                }
                if (z) {
                    ArrayList arrayList21 = this.p0;
                    if (arrayList21 != null && !arrayList21.isEmpty()) {
                        d6(this.p0, document2.thumbs);
                    }
                } else {
                    ArrayList arrayList22 = new ArrayList();
                    this.p0 = arrayList22;
                    arrayList22.addAll(document2.thumbs);
                }
                this.n0 = document2;
                return;
            }
            return;
        }
        TLRPC.Document document3 = o1(message5).game.document;
        if (document3 != null && X2(document3)) {
            if (z) {
                ArrayList arrayList23 = this.p0;
                if (arrayList23 != null && !arrayList23.isEmpty()) {
                    d6(this.p0, document3.thumbs);
                }
            } else {
                ArrayList arrayList24 = new ArrayList();
                this.p0 = arrayList24;
                arrayList24.addAll(document3.thumbs);
            }
            this.n0 = document3;
        }
        TLRPC.Photo photo6 = o1(this.k).game.photo;
        if (photo6 != null) {
            if (!z || (arrayList7 = this.q0) == null) {
                this.q0 = new ArrayList(photo6.sizes);
            } else if (!arrayList7.isEmpty()) {
                d6(this.q0, photo6.sizes);
            }
            this.o0 = photo6;
        }
        if (this.p0 != null || (arrayList6 = this.q0) == null) {
            return;
        }
        this.p0 = arrayList6;
        this.q0 = null;
        this.n0 = this.o0;
        this.o0 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ab, code lost:
    
        if (r0 != null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01af, code lost:
    
        if (r10.ttl_seconds == 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011e, code lost:
    
        if (K4(r6.document) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x012d, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012b, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_messageExtendedMediaPreview) r7).flags & 4) != 0) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence r1(org.telegram.tgnet.TLRPC.MessageMedia r10) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.r1(org.telegram.tgnet.TLRPC$MessageMedia):java.lang.CharSequence");
    }

    public final boolean r2() {
        TLRPC.MessageMedia messageMedia = this.k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(this.k.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMediaPreview)) ? false : true;
    }

    public final boolean r3() {
        return u3(this.k);
    }

    public final boolean r4() {
        return this.R0 != null;
    }

    public boolean s(TLRPC.Chat chat, boolean z) {
        TLRPC.Message message;
        boolean x4 = x4();
        int i = this.K1;
        if (x4 && (message = this.k) != null && message.dialog_id == e7c.h(i).e()) {
            return true;
        }
        return (this.T == 0 && this.R0 == null && r(i, z, this.k, chat)) || d3(this.k);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder s0(java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.s0(java.lang.String, java.lang.String):android.text.SpannableStringBuilder");
    }

    public final w07 s1(TLRPC.WebPage webPage, TL_iv.PageBlock pageBlock) {
        TLRPC.TL_message tL_message = null;
        r2 = null;
        TLRPC.Photo photo = null;
        if (!(pageBlock instanceof TL_iv.pageBlockPhoto)) {
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                if (L0(webPage, pageblockvideo.video_id) != webPage.document) {
                    tL_message = new TLRPC.TL_message();
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                    tL_message.media = tL_messageMediaDocument;
                    tL_messageMediaDocument.document = L0(webPage, pageblockvideo.video_id);
                }
                return this;
            }
            tL_message.message = "";
            tL_message.realId = f1();
            tL_message.id = Utilities.b.nextInt();
            TLRPC.Message message = this.k;
            tL_message.date = message.date;
            tL_message.peer_id = message.peer_id;
            tL_message.out = message.out;
            tL_message.from_id = message.from_id;
            return new w07(this.K1, tL_message, false, true);
        }
        long j = ((TL_iv.pageBlockPhoto) pageBlock).photo_id;
        if (webPage.cached_page != null) {
            TLRPC.Photo photo2 = webPage.photo;
            if (photo2 == null || photo2.id != j) {
                int i = 0;
                while (true) {
                    if (i >= webPage.cached_page.photos.size()) {
                        break;
                    }
                    TLRPC.Photo photo3 = webPage.cached_page.photos.get(i);
                    if (photo3.id == j) {
                        photo = photo3;
                        break;
                    }
                    i++;
                }
            } else {
                photo = photo2;
            }
        }
        if (photo != webPage.photo) {
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
            tL_message2.media = tL_messageMediaPhoto;
            tL_messageMediaPhoto.photo = photo;
            tL_message = tL_message2;
            tL_message.message = "";
            tL_message.realId = f1();
            tL_message.id = Utilities.b.nextInt();
            TLRPC.Message message2 = this.k;
            tL_message.date = message2.date;
            tL_message.peer_id = message2.peer_id;
            tL_message.out = message2.out;
            tL_message.from_id = message2.from_id;
            return new w07(this.K1, tL_message, false, true);
        }
        return this;
    }

    public final boolean s2() {
        ArrayList arrayList = this.a2;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    public final boolean s4() {
        TLRPC.Message message = this.k;
        if (message == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        return (messageAction instanceof TLRPC.TL_messageActionStarGift) || (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique);
    }

    public final i37 s5() {
        TLRPC.Message message;
        w07 w07Var = this.C;
        if (w07Var != null && (message = w07Var.k) != null) {
            TLRPC.SuggestedPost suggestedPost = message.suggested_post;
            if (suggestedPost != null) {
                return i37.b(suggestedPost);
            }
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
                return new i37(yj.m(((TLRPC.TL_messageActionSuggestedPostApproval) messageAction).price), r3.schedule_date);
            }
        }
        return null;
    }

    public final boolean t() {
        if (!l4() && !f3(this.k)) {
            if (o1(this.k) instanceof TLRPC.TL_messageMediaPhoto) {
                return true;
            }
            if (o1(this.k) instanceof TLRPC.TL_messageMediaDocument) {
                return (R4(this.k) || t4() || K2() || h4()) ? false : true;
            }
            if (G3()) {
                return true;
            }
        }
        return false;
    }

    public final CharSequence t1(r07 r07Var, int[] iArr) {
        if (this.L2 || this.G0) {
            return null;
        }
        if (this.M2) {
            return this.v;
        }
        int i = this.D;
        if (i == 19 || i == 15 || i == 13) {
            return null;
        }
        CharSequence W6 = vr1.W6(this, r07Var, iArr);
        if (W6 == null && T3()) {
            try {
                TLRPC.Poll poll = ((TLRPC.TL_messageMediaPoll) this.k.media).poll;
                StringBuilder sb = new StringBuilder(poll.question.text);
                sb.append("\n");
                ArrayList<TLRPC.PollAnswer> arrayList = poll.answers;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    TLRPC.PollAnswer pollAnswer = arrayList.get(i2);
                    i2++;
                    sb.append("\n🔘 ");
                    TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                    sb.append(tL_textWithEntities == null ? "" : tL_textWithEntities.text);
                }
                W6 = sb.toString();
            } catch (Exception unused) {
            }
        }
        if (W6 == null && H3(this.k, true)) {
            W6 = vr1.Y6(0L, this, false);
        }
        if (W6 == null || !xq3.d(W6)) {
            return W6;
        }
        return null;
    }

    public final boolean t2() {
        TLRPC.Message message;
        if (this.G0 || this.j2 || (message = this.k) == null) {
            return false;
        }
        if (!this.N2) {
            TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
            if ((replyMarkup instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.isEmpty()) {
                return true;
            }
        }
        return this.q2 != null;
    }

    public final boolean t4() {
        int i = this.D;
        if (i != 1000) {
            return i == 13;
        }
        TLRPC.Document I0 = I0();
        return u4(I0) || N4(I0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00b9, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.TLRPC.TL_messageMediaContact) == false) goto L175;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u(org.telegram.tgnet.TLRPC.Chat r11) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.u(org.telegram.tgnet.TLRPC$Chat):boolean");
    }

    public final String u0(boolean z) {
        return t0(I0(), z);
    }

    public final String u1() {
        TLRPC.Document I0 = I0();
        if (I0 != null) {
            return I0.mime_type;
        }
        boolean z = o1(this.k) instanceof TLRPC.TL_messageMediaInvoice;
        TLRPC.Message message = this.k;
        if (!z) {
            return o1(message) instanceof TLRPC.TL_messageMediaPhoto ? "image/jpeg" : (!(o1(this.k) instanceof TLRPC.TL_messageMediaWebPage) || o1(this.k).webpage.photo == null) ? "" : "image/jpeg";
        }
        TLRPC.WebDocument webDocument = ((TLRPC.TL_messageMediaInvoice) o1(message)).webPhoto;
        return webDocument != null ? webDocument.mime_type : "";
    }

    public final boolean u2() {
        TLRPC.MessageMedia messageMedia;
        return (!this.j2 && (((messageMedia = this.k.media) != null && messageMedia.spoiler) || n5())) || y3();
    }

    public final boolean v(TLRPC.Chat chat) {
        TLRPC.Message message = this.k;
        if (message.video_processing_pending) {
            return false;
        }
        if (chat == null && message.peer_id.channel_id != 0 && (chat = d97.s1(this.K1).M0(Long.valueOf(message.peer_id.channel_id))) == null) {
            return false;
        }
        if (!ha2.T(chat) || chat.megagroup || chat.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = chat.admin_rights;
        if (tL_chatAdminRights != null) {
            return tL_chatAdminRights.edit_messages || message.out;
        }
        return false;
    }

    public final boolean v2() {
        TLRPC.Message message = this.k;
        if (message != null && message.entities != null) {
            for (int i = 0; i < this.k.entities.size(); i++) {
                if (!(this.k.entities.get(i) instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean v3() {
        return this.D == 26;
    }

    public final boolean w() {
        int i;
        return (b4(this.k) || (i = this.D) == 30 || i == 31 || i == 32 || i == 33 || i == 35 || i == 37 || (this.k instanceof TLRPC.TL_message_secret) || n5() || D3() || this.D == 16 || r4() || this.k.noforwards) ? false : true;
    }

    public final TLRPC.Chat w0(AbstractMap abstractMap, zd6 zd6Var, long j) {
        TLRPC.Chat chat = abstractMap != null ? (TLRPC.Chat) abstractMap.get(Long.valueOf(j)) : zd6Var != null ? (TLRPC.Chat) zd6Var.f(j) : null;
        return chat == null ? d97.s1(this.K1).M0(Long.valueOf(j)) : chat;
    }

    public final boolean w2(b29 b29Var) {
        if (x2() && b29Var != null) {
            for (int i = 0; i < this.k.reactions.results.size(); i++) {
                if (b29Var.f(this.k.reactions.results.get(i).reaction)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean w3() {
        return v3() || x3();
    }

    public final boolean x() {
        return y(F0());
    }

    public final long x0() {
        TLRPC.Peer peer = this.k.peer_id;
        if (peer instanceof TLRPC.TL_peerChat) {
            return peer.chat_id;
        }
        if (peer instanceof TLRPC.TL_peerChannel) {
            return peer.channel_id;
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x003a, code lost:
    
        if (r5.round_message != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0137 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String x1(boolean r12) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w07.x1(boolean):java.lang.String");
    }

    public final boolean x2() {
        TLRPC.TL_messageReactions tL_messageReactions = this.k.reactions;
        return (tL_messageReactions == null || tL_messageReactions.results.isEmpty()) ? false : true;
    }

    public final boolean x3() {
        return this.D == 28;
    }

    public final boolean x4() {
        return this.l != null;
    }

    public final boolean x5() {
        if (!S4() && F0() != null && yj9.i.contains(F0().mime_type) && F0().size < (d97.s1(this.K1).n4.c1.f() << 1)) {
            for (int i = 0; i < F0().attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = F0().attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && documentAttribute.duration < 5.0d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final ArrayList y0() {
        ArrayList arrayList = new ArrayList();
        if (this.k.reactions != null) {
            for (int i = 0; i < this.k.reactions.results.size(); i++) {
                if (this.k.reactions.results.get(i).chosen) {
                    arrayList.add(b29.d(this.k.reactions.results.get(i).reaction));
                }
            }
        }
        return arrayList;
    }

    public final boolean y2() {
        TLRPC.MessageReplies messageReplies = this.k.replies;
        return messageReplies != null && messageReplies.replies > 0;
    }

    public final boolean y3() {
        return p4() && !d97.s1(this.K1).i5();
    }

    public final boolean y4() {
        TLRPC.Message message = this.k;
        return message != null && (message.media instanceof TLRPC.TL_messageMediaStory);
    }

    public final boolean z() {
        if (d3(this.k)) {
            return false;
        }
        TLRPC.Message message = this.k;
        if (message instanceof TLRPC.TL_messageService) {
            return message.reactions_are_possible;
        }
        return true;
    }

    public final String z1(boolean z) {
        TLRPC.Document I0 = I0();
        if (I0 != null) {
            for (int i = 0; i < I0.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = I0.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    if (documentAttribute.voice) {
                        if (z) {
                            return s76.s(this.k.date, true);
                        }
                        return null;
                    }
                    String str = documentAttribute.title;
                    if (str != null && str.length() != 0) {
                        return str;
                    }
                    String C = b84.C(I0);
                    return (TextUtils.isEmpty(C) && z) ? s76.M0(2131753884, null) : C;
                }
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeVideo) && documentAttribute.round_message) {
                    boolean b4 = b4(this.k);
                    TLRPC.Message message = this.k;
                    if (!b4) {
                        return s76.s(message.date, true);
                    }
                    StringBuilder sb = new StringBuilder("/");
                    String K1 = K1(message);
                    if (K1 == null) {
                        gy8 c = hy8.f(this.K1).c(J1(this.k));
                        K1 = c != null ? c.b : "";
                    }
                    sb.append(K1);
                    return s76.a0(null, null, 2131752700, sb.toString());
                }
            }
            String C2 = b84.C(I0);
            if (!TextUtils.isEmpty(C2)) {
                return C2;
            }
        }
        return s76.M0(2131753884, null);
    }

    public final boolean z2() {
        TLRPC.MessageMedia messageMedia = this.k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(this.k.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMedia)) ? false : true;
    }

    public final boolean z3() {
        TLRPC.MessageFwdHeader messageFwdHeader = this.k.fwd_from;
        return messageFwdHeader != null && messageFwdHeader.imported;
    }

    public final boolean z4() {
        return this.D == 24 && !h3();
    }

    public w07(int i, TLRPC.Message message, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.D = 1000;
        this.c0 = -1.0f;
        this.J0 = -1L;
        this.e1 = -1;
        this.f1 = -1L;
        this.b2 = true;
        this.i2 = new Drawable[1];
        this.K2 = false;
        this.L2 = false;
        this.M2 = false;
        this.a = z ? (byte) 2 : (byte) 1;
        this.K1 = i;
        this.b = str2;
        this.c = str3;
        this.v = str;
        this.k = message;
        this.f = z2;
        this.g = z3;
        this.i = z4;
    }

    public w07(int i, TLRPC.Message message, boolean z, boolean z2) {
        this(i, message, null, null, null, null, null, z, z2, 0L);
    }

    public w07(int i, TLRPC.Message message, w07 w07Var, boolean z, boolean z2) {
        this(i, message, w07Var, null, null, null, null, z, z2, 0L);
    }

    public w07(int i, TLRPC.Message message, AbstractMap abstractMap, AbstractMap abstractMap2, boolean z, boolean z2) {
        this(i, message, abstractMap, abstractMap2, z, z2, 0L);
    }

    public w07(int i, TLRPC.Message message, AbstractMap abstractMap, AbstractMap abstractMap2, boolean z, boolean z2, long j) {
        this(i, message, null, abstractMap, abstractMap2, null, null, z, z2, j);
    }

    public w07(int i, TLRPC.Message message, zd6 zd6Var, zd6 zd6Var2, boolean z, boolean z2) {
        this(i, message, null, null, null, zd6Var, zd6Var2, z, z2, 0L, false, false, false, 0);
    }

    public w07(int i, TLRPC.Message message, w07 w07Var, AbstractMap abstractMap, AbstractMap abstractMap2, zd6 zd6Var, zd6 zd6Var2, boolean z, boolean z2, long j) {
        this(i, message, w07Var, abstractMap, abstractMap2, zd6Var, zd6Var2, z, z2, j, false, false, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    public w07(int i, TLRPC.Message message, w07 w07Var, AbstractMap abstractMap, AbstractMap abstractMap2, zd6 zd6Var, zd6 zd6Var2, boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, int i2) {
        AbstractMap abstractMap3;
        zd6 zd6Var3;
        ?? r15;
        TextPaint textPaint;
        this.D = 1000;
        this.c0 = -1.0f;
        this.J0 = -1L;
        this.e1 = -1;
        this.f1 = -1L;
        this.b2 = true;
        this.i2 = new Drawable[1];
        this.K2 = false;
        this.L2 = false;
        this.M2 = false;
        gkb.P();
        this.j2 = z3;
        this.k2 = z4;
        this.n2 = z5 || B0(message) == e7c.h(i).e();
        this.p2 = i2;
        this.K1 = i;
        this.k = message;
        this.C = w07Var;
        this.T = j;
        this.n1 = !message.out && message.unread;
        TLRPC.Message message2 = message.replyMessage;
        if (message2 != null) {
            zd6Var3 = zd6Var;
            r15 = 0;
            abstractMap3 = abstractMap;
            this.C = new w07(i, message2, null, abstractMap3, abstractMap2, zd6Var3, zd6Var2, false, z2, j);
        } else {
            abstractMap3 = abstractMap;
            zd6Var3 = zd6Var;
            r15 = 0;
        }
        TLRPC.Peer peer = message.from_id;
        if (peer instanceof TLRPC.TL_peerUser) {
            e2(abstractMap3, zd6Var3, peer.user_id);
        }
        c6(abstractMap3, abstractMap2, zd6Var3, zd6Var2);
        M5();
        if (z) {
            d97.s1(i).l4.a(this.k);
            h6(r15);
        }
        j5();
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(this.k.date * 1000);
        int i3 = gregorianCalendar.get(6);
        int i4 = gregorianCalendar.get(1);
        int i5 = gregorianCalendar.get(2);
        Integer valueOf = Integer.valueOf(i4);
        Integer valueOf2 = Integer.valueOf(i5);
        Integer valueOf3 = Integer.valueOf(i3);
        Object[] objArr = new Object[3];
        objArr[r15] = valueOf;
        objArr[1] = valueOf2;
        objArr[2] = valueOf3;
        this.W = String.format("%d_%02d_%02d", objArr);
        this.X = (i3 * 1000000) + (i5 * 10000) + i4;
        Integer valueOf4 = Integer.valueOf(i4);
        Integer valueOf5 = Integer.valueOf(i5);
        Object[] objArr2 = new Object[2];
        objArr2[r15] = valueOf4;
        objArr2[1] = valueOf5;
        this.Y = String.format("%d_%02d", objArr2);
        P(r15);
        k0();
        if (z) {
            if (o1(this.k) instanceof TLRPC.TL_messageMediaGame) {
                textPaint = gkb.x2;
            } else {
                textPaint = gkb.o2;
            }
            int[] iArr = i() ? new int[1] : null;
            CharSequence m = xq3.m(this.v, textPaint.getFontMetricsInt(), r15, iArr, r15);
            this.v = m;
            Spannable B5 = B5(m, textPaint.getFontMetricsInt());
            this.v = B5;
            if (iArr != null && iArr[r15] > 1) {
                E5(B5, iArr);
            }
            H(iArr);
            G();
            M5();
            TLRPC.Document I0 = I0();
            if (I0 != null) {
                this.H1 = zk3.f(I0, gkb.cd, 1.0f, null);
            }
        }
        this.S1 = z;
        r0(r15);
        if (z2) {
            K(true);
        }
    }

    public w07(int i, TL_stories.StoryItem storyItem) {
        this.D = 1000;
        this.c0 = -1.0f;
        this.J0 = -1L;
        this.e1 = -1;
        this.f1 = -1L;
        this.b2 = true;
        this.i2 = new Drawable[1];
        this.K2 = false;
        this.L2 = false;
        this.M2 = false;
        this.K1 = i;
        this.l = storyItem;
        if (storyItem != null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            this.k = tL_message;
            tL_message.id = storyItem.messageId;
            tL_message.realId = storyItem.id;
            tL_message.date = storyItem.date;
            tL_message.dialog_id = storyItem.dialogId;
            tL_message.message = storyItem.caption;
            tL_message.entities = storyItem.entities;
            tL_message.media = storyItem.media;
            tL_message.attachPath = storyItem.attachPath;
        }
        this.p0 = new ArrayList();
        this.q0 = new ArrayList();
    }
}
