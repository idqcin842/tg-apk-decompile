package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qn0 extends yd0 {

    /* renamed from: f */
    public static volatile qn0[] f63474f = new qn0[4];

    /* renamed from: a */
    public final qz4 f63475a;

    /* renamed from: b */
    public final qz4 f63476b;

    /* renamed from: c */
    public final Set f63477c;

    /* renamed from: d */
    public final LongSparseArray f63478d;

    /* renamed from: e */
    public final SharedPreferences f63479e;

    public qn0(int i) {
        super(i);
        this.f63475a = new qz4((byte) 13);
        this.f63476b = new qz4((byte) 13);
        this.f63477c = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        this.f63478d = new LongSparseArray();
        this.f63479e = AbstractApplicationC1159a.f52044b.getSharedPreferences("bot_drafts" + i, 0);
    }

    /* renamed from: b */
    public static qn0 m24965b(int i) {
        qn0 qn0Var;
        qn0 qn0Var2 = f63474f[i];
        if (qn0Var2 != null) {
            return qn0Var2;
        }
        synchronized (qn0.class) {
            qn0Var = f63474f[i];
            if (qn0Var == null) {
                qn0[] qn0VarArr = f63474f;
                qn0 qn0Var3 = new qn0(i);
                qn0VarArr[i] = qn0Var3;
                qn0Var = qn0Var3;
            }
        }
        return qn0Var;
    }

    /* renamed from: d */
    public static boolean m24966d(int i, long j) {
        if (j > 0) {
            return eve.m6532w(ra7.m25539w1(i).m25713b2(Long.valueOf(j)));
        }
        ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0117  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24967a(final TLMethod tLMethod, List list, final Runnable runnable) {
        gub gubVar;
        gub gubVar2;
        gub gubVar3;
        long j;
        long j2;
        String str;
        long m10109D;
        if (list == null || list.isEmpty() || this.f63477c.remove(tLMethod)) {
            return true;
        }
        boolean z = tLMethod instanceof TLRPC.TL_messages_sendMessage;
        if (z) {
            gubVar2 = ((TLRPC.TL_messages_sendMessage) tLMethod).peer;
        } else if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
            gubVar2 = ((TLRPC.TL_messages_sendMedia) tLMethod).peer;
        } else if (tLMethod instanceof vid) {
            gubVar2 = ((vid) tLMethod).peer;
        } else if (tLMethod instanceof srd) {
            gubVar2 = ((srd) tLMethod).peer;
        } else if (tLMethod instanceof amd) {
            gubVar2 = ((amd) tLMethod).to_peer;
        } else if (tLMethod instanceof trd) {
            gubVar2 = ((trd) tLMethod).peer;
        } else {
            gubVar = null;
            final long m28845m = uc3.m28845m(gubVar);
            if (gubVar != null || m28845m <= 0 || !eve.m6533x(getMessagesController().m25713b2(Long.valueOf(m28845m)))) {
                return true;
            }
            final long[] jArr = new long[list.size()];
            byte b = 0;
            for (int i = 0; i < list.size(); i++) {
                jArr[i] = ((h27) list.get(i)).m9922j1();
            }
            if (z) {
                j2 = ((TLRPC.TL_messages_sendMessage) tLMethod).random_id;
            } else if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                j2 = ((TLRPC.TL_messages_sendMedia) tLMethod).random_id;
            } else if (tLMethod instanceof vid) {
                j2 = ((vid) tLMethod).random_id;
            } else {
                if (!(tLMethod instanceof srd)) {
                    if (tLMethod instanceof amd) {
                        ArrayList<Long> arrayList = ((amd) tLMethod).random_id;
                        int size = arrayList.size();
                        long j3 = 0;
                        j = 0;
                        int i2 = 0;
                        while (i2 < size) {
                            Long l = arrayList.get(i2);
                            i2++;
                            j3 = dq6.m5227s(j3, l.longValue());
                            gubVar = gubVar;
                        }
                        gubVar3 = gubVar;
                        j2 = j3;
                    } else {
                        gubVar3 = gubVar;
                        j = 0;
                        if (tLMethod instanceof trd) {
                            ArrayList<kwb> arrayList2 = ((trd) tLMethod).multi_media;
                            int size2 = arrayList2.size();
                            int i3 = 0;
                            j2 = 0;
                            while (i3 < size2) {
                                kwb kwbVar = arrayList2.get(i3);
                                i3++;
                                j2 = dq6.m5227s(j2, kwbVar.random_id);
                            }
                        } else {
                            j2 = 0;
                        }
                    }
                    if (!((!z ? ((TLRPC.TL_messages_sendMessage) tLMethod).reply_to : tLMethod instanceof TLRPC.TL_messages_sendMedia ? ((TLRPC.TL_messages_sendMedia) tLMethod).reply_to : tLMethod instanceof vid ? ((vid) tLMethod).reply_to : tLMethod instanceof srd ? ((srd) tLMethod).reply_to : tLMethod instanceof amd ? ((amd) tLMethod).reply_to : tLMethod instanceof trd ? ((trd) tLMethod).reply_to : null) instanceof mvb)) {
                        return true;
                    }
                    if ((tLMethod instanceof amd) && ((amd) tLMethod).top_msg_id != 0) {
                        return true;
                    }
                    if (z) {
                        str = ((TLRPC.TL_messages_sendMessage) tLMethod).message;
                    } else if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                        str = ((TLRPC.TL_messages_sendMedia) tLMethod).message;
                    } else if (tLMethod instanceof vid) {
                        str = ((vid) tLMethod).message;
                    } else {
                        if (tLMethod instanceof trd) {
                            ArrayList<kwb> arrayList3 = ((trd) tLMethod).multi_media;
                            int size3 = arrayList3.size();
                            int i4 = 0;
                            while (i4 < size3) {
                                kwb kwbVar2 = arrayList3.get(i4);
                                i4++;
                                kwb kwbVar3 = kwbVar2;
                                if (!TextUtils.isEmpty(kwbVar3.message)) {
                                    str = kwbVar3.message;
                                    break;
                                }
                            }
                        }
                        str = null;
                    }
                    if (j2 != j) {
                        m10109D = ~j2;
                    } else {
                        getSendMessagesHelper().getClass();
                        m10109D = h6a.m10109D();
                    }
                    if (TextUtils.isEmpty(str)) {
                        str = x96.m31732M0(2131743362, null);
                    } else if (str.length() > 16) {
                        str = str.substring(0, 16).concat("...");
                    }
                    final String str2 = str;
                    ad7 ad7Var = new ad7() { // from class: in0
                        @Override // p000.ad7
                        /* renamed from: a */
                        public final void mo610a(int i5) {
                            qn0 qn0Var = qn0.this;
                            TLMethod tLMethod2 = tLMethod;
                            Runnable runnable2 = runnable;
                            if (i5 <= 0) {
                                qn0Var.f63477c.add(tLMethod2);
                                AbstractC0361gm.m8909h3(runnable2);
                                return;
                            }
                            boolean z2 = tLMethod2 instanceof amd;
                            if (z2) {
                                amd amdVar = (amd) tLMethod2;
                                amdVar.top_msg_id = i5;
                                amdVar.flags |= 512;
                            } else {
                                mvb mvbVar = new mvb();
                                mvbVar.reply_to_msg_id = i5;
                                if (tLMethod2 instanceof TLRPC.TL_messages_sendMessage) {
                                    TLRPC.TL_messages_sendMessage tL_messages_sendMessage = (TLRPC.TL_messages_sendMessage) tLMethod2;
                                    tL_messages_sendMessage.reply_to = mvbVar;
                                    tL_messages_sendMessage.flags |= 1;
                                } else if (tLMethod2 instanceof TLRPC.TL_messages_sendMedia) {
                                    TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLMethod2;
                                    tL_messages_sendMedia.reply_to = mvbVar;
                                    tL_messages_sendMedia.flags |= 1;
                                } else if (tLMethod2 instanceof vid) {
                                    ((vid) tLMethod2).reply_to = mvbVar;
                                } else if (tLMethod2 instanceof srd) {
                                    ((srd) tLMethod2).reply_to = mvbVar;
                                } else if (z2) {
                                    amd amdVar2 = (amd) tLMethod2;
                                    amdVar2.reply_to = mvbVar;
                                    amdVar2.flags |= 1;
                                } else if (tLMethod2 instanceof trd) {
                                    trd trdVar = (trd) tLMethod2;
                                    trdVar.reply_to = mvbVar;
                                    trdVar.flags |= 1;
                                }
                            }
                            qn0Var.getMessagesStorage().f26607a.m31119b(new s00(qn0Var, jArr, m28845m, i5, runnable2));
                        }
                    };
                    final long m28845m2 = uc3.m28845m(gubVar3);
                    LongSparseArray longSparseArray = this.f63478d;
                    List list2 = (List) longSparseArray.get(m28845m2);
                    if (list2 != null) {
                        list2.add(ad7Var);
                        return false;
                    }
                    ArrayList arrayList4 = new ArrayList(1);
                    arrayList4.add(ad7Var);
                    longSparseArray.put(m28845m2, arrayList4);
                    ukd ukdVar = new ukd();
                    ukdVar.title = TextUtils.isEmpty(str2) ? "#New Chat" : str2;
                    ukdVar.title_missing = true;
                    ukdVar.peer = gubVar3;
                    ukdVar.random_id = m10109D;
                    final long j4 = m10109D;
                    getConnectionsManager().sendRequestTyped(ukdVar, new ExecutorC0388hc(b), new mwe() { // from class: kn0
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj, Object obj2) {
                            ArrayList<rhc> arrayList5;
                            wnc wncVar = (wnc) obj;
                            qn0 qn0Var = qn0.this;
                            long j5 = m28845m2;
                            if (wncVar == null) {
                                qn0Var.m24971g(-1, j5);
                                return;
                            }
                            ArrayList<rhc> arrayList6 = wncVar.updates;
                            int size4 = arrayList6.size();
                            int i5 = 0;
                            int i6 = 0;
                            int i7 = 0;
                            while (i7 < size4) {
                                rhc rhcVar = arrayList6.get(i7);
                                i7++;
                                rhc rhcVar2 = rhcVar;
                                if (rhcVar2 instanceof mkc) {
                                    mkc mkcVar = (mkc) rhcVar2;
                                    arrayList5 = arrayList6;
                                    if (mkcVar.random_id == j4) {
                                        i5 = mkcVar.f44319id;
                                    }
                                } else {
                                    arrayList5 = arrayList6;
                                    if (rhcVar2 instanceof ykc) {
                                        TLRPC.Message message = ((ykc) rhcVar2).message;
                                        if (i6 == 0 && message != null && (message.action instanceof q3c) && h27.m9631E0(message) == j5) {
                                            i6 = message.f52123id;
                                        }
                                    }
                                }
                                arrayList6 = arrayList5;
                            }
                            if (i5 == 0) {
                                i5 = i6;
                            }
                            qn0Var.getMessagesController().m25740f4(wncVar, false);
                            if (i5 == 0) {
                                qn0Var.m24971g(-1, j5);
                                return;
                            }
                            TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                            TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                            q3c q3cVar = new q3c();
                            String str3 = str2;
                            q3cVar.title = str3;
                            tL_messageService.action = q3cVar;
                            tL_messageService.peer_id = qn0Var.getMessagesController().m25555C1(j5);
                            tL_messageService.dialog_id = j5;
                            tL_messageService.f52123id = i5;
                            tL_messageService.date = (int) (System.currentTimeMillis() / 1000);
                            tL_forumTopic.f52129id = i5;
                            tL_forumTopic.f52130my = true;
                            tL_forumTopic.flags |= 2;
                            tL_forumTopic.topicStartMessage = tL_messageService;
                            tL_forumTopic.title = str3;
                            tL_forumTopic.top_message = i5;
                            tL_forumTopic.topMessage = tL_messageService;
                            tL_forumTopic.from_id = qn0Var.getMessagesController().m25555C1(qn0Var.getUserConfig().f70520n);
                            tL_forumTopic.notify_settings = new a7c();
                            tL_forumTopic.icon_color = 0;
                            tL_forumTopic.title_missing = true;
                            qn0Var.getMessagesController().f65549m4.m15562r(j5, tL_forumTopic, true);
                            qn0Var.m24971g(i5, j5);
                            qn0Var.getNotificationCenter().m32101k(xm7.f86609S5, new on0(j5, i5));
                        }
                    });
                    return false;
                }
                j2 = ((srd) tLMethod).random_id;
            }
            gubVar3 = gubVar;
            j = 0;
            if (!((!z ? ((TLRPC.TL_messages_sendMessage) tLMethod).reply_to : tLMethod instanceof TLRPC.TL_messages_sendMedia ? ((TLRPC.TL_messages_sendMedia) tLMethod).reply_to : tLMethod instanceof vid ? ((vid) tLMethod).reply_to : tLMethod instanceof srd ? ((srd) tLMethod).reply_to : tLMethod instanceof amd ? ((amd) tLMethod).reply_to : tLMethod instanceof trd ? ((trd) tLMethod).reply_to : null) instanceof mvb)) {
            }
        }
        gubVar = gubVar2;
        final long m28845m3 = uc3.m28845m(gubVar);
        return gubVar != null ? true : true;
    }

    /* renamed from: c */
    public final boolean m24968c(int i, long j) {
        LongSparseArray m25194u = this.f63475a.m25194u(j, i);
        if (m25194u != null && m25194u.size() > 0) {
            int size = m25194u.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (!((ln0) m25194u.valueAt(i2)).f41059e) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: e */
    public final boolean m24969e(long j, long j2) {
        return this.f63479e.getBoolean(j + "_" + j2, false);
    }

    /* renamed from: f */
    public final void m24970f(long j, int i, long j2) {
        long j3 = i;
        ln0 ln0Var = (ln0) this.f63475a.m25185E(j, j3, j2);
        if (ln0Var == null) {
            return;
        }
        getNotificationCenter().m32101k(xm7.f86623U5, new mn0(j, ln0Var.f41056b, j3));
    }

    /* renamed from: g */
    public final void m24971g(int i, long j) {
        LongSparseArray longSparseArray = this.f63478d;
        List list = (List) longSparseArray.get(j);
        if (list != null) {
            longSparseArray.remove(j);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((ad7) it.next()).mo610a(i);
            }
        }
    }

    /* renamed from: h */
    public final void m24972h(int i, long j) {
        long j2;
        qz4 qz4Var;
        long j3 = i;
        qz4 qz4Var2 = this.f63475a;
        long j4 = j;
        LongSparseArray m25194u = qz4Var2.m25194u(j4, j3);
        if (m25194u != null) {
            int size = m25194u.size();
            int i2 = 0;
            while (i2 < size) {
                ln0 ln0Var = (ln0) m25194u.valueAt(i2);
                if (ln0Var.f41059e) {
                    long j5 = j3;
                    getNotificationCenter().m32101k(xm7.f86623U5, new mn0(j4, ln0Var.f41056b, j5));
                    qz4Var = qz4Var2;
                    qz4Var.m25185E(j, j5, ln0Var.f41055a);
                    j2 = j5;
                    i2--;
                    size--;
                } else {
                    j2 = j3;
                    qz4Var = qz4Var2;
                }
                i2++;
                j4 = j;
                qz4Var2 = qz4Var;
                j3 = j2;
            }
        }
    }

    /* renamed from: i */
    public final void m24973i(long j, long j2, boolean z) {
        this.f63479e.edit().putBoolean(j + "_" + j2, z).apply();
    }
}
