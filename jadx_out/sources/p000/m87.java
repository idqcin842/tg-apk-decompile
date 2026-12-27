package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m87 {

    /* renamed from: a */
    public final long f41554a;

    /* renamed from: e */
    public boolean f41558e;

    /* renamed from: h */
    public final /* synthetic */ d97 f41561h;

    /* renamed from: b */
    public final ArrayList f41555b = new ArrayList();

    /* renamed from: c */
    public boolean f41556c = true;

    /* renamed from: d */
    public boolean f41557d = false;

    /* renamed from: f */
    public int f41559f = -1;

    /* renamed from: g */
    public int f41560g = -1;

    public m87(d97 d97Var, long j) {
        this.f41561h = d97Var;
        this.f41554a = j;
    }

    /* renamed from: a */
    public final void m15375a(final int i, final int i2) {
        if (this.f41558e || i2 <= 0 || i < 0) {
            return;
        }
        if (i2 == this.f41560g && i == this.f41559f) {
            return;
        }
        final byte b = 1;
        this.f41558e = true;
        this.f41559f = i;
        this.f41560g = i2;
        long j = this.f41554a;
        final byte b2 = 0;
        d97 d97Var = this.f41561h;
        if (j < 0) {
            TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterChatPhotos();
            tL_messages_search.add_offset = i;
            tL_messages_search.limit = i2;
            tL_messages_search.offset_id = 0;
            tL_messages_search.f50386q = "";
            tL_messages_search.peer = d97Var.m5344j1(j);
            d97Var.getConnectionsManager().sendRequest(tL_messages_search, new RequestDelegate(this) { // from class: l87

                /* renamed from: b */
                public final /* synthetic */ m87 f38737b;

                {
                    this.f38737b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            if (tL_error == null) {
                                TLRPC.photos_Photos photos_photos = (TLRPC.photos_Photos) tLObject;
                                m87 m87Var = this.f38737b;
                                m87Var.f41561h.getMessagesStorage().m24489o1(photos_photos.users, null, true, true);
                                AbstractC1097nl.m16739e3(new wm1(m87Var, photos_photos, i, i2, (byte) 8));
                                break;
                            }
                            break;
                        default:
                            if (tL_error == null) {
                                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                                m87 m87Var2 = this.f38737b;
                                m87Var2.f41561h.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                                AbstractC1097nl.m16739e3(new wm1(m87Var2, messages_messages, i, i2, (byte) 9));
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        TLRPC.User m5272X1 = d97Var.m5272X1(Long.valueOf(j));
        if (m5272X1 == null) {
            this.f41558e = false;
            return;
        }
        TLRPC.TL_photos_getUserPhotos tL_photos_getUserPhotos = new TLRPC.TL_photos_getUserPhotos();
        tL_photos_getUserPhotos.offset = i;
        tL_photos_getUserPhotos.limit = i2;
        tL_photos_getUserPhotos.max_id = 0L;
        tL_photos_getUserPhotos.user_id = d97Var.m5387q1(m5272X1);
        d97Var.getConnectionsManager().sendRequest(tL_photos_getUserPhotos, new RequestDelegate(this) { // from class: l87

            /* renamed from: b */
            public final /* synthetic */ m87 f38737b;

            {
                this.f38737b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                switch (b2) {
                    case 0:
                        if (tL_error == null) {
                            TLRPC.photos_Photos photos_photos = (TLRPC.photos_Photos) tLObject;
                            m87 m87Var = this.f38737b;
                            m87Var.f41561h.getMessagesStorage().m24489o1(photos_photos.users, null, true, true);
                            AbstractC1097nl.m16739e3(new wm1(m87Var, photos_photos, i, i2, (byte) 8));
                            break;
                        }
                        break;
                    default:
                        if (tL_error == null) {
                            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                            m87 m87Var2 = this.f38737b;
                            m87Var2.f41561h.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                            AbstractC1097nl.m16739e3(new wm1(m87Var2, messages_messages, i, i2, (byte) 9));
                            break;
                        }
                        break;
                }
            }
        });
    }

    /* renamed from: b */
    public final void m15376b(int i, boolean z) {
        ArrayList arrayList = this.f41555b;
        int i2 = 0;
        if (arrayList.isEmpty()) {
            m15375a(0, 80);
            return;
        }
        if (i < 0) {
            i += arrayList.size();
        }
        if (i >= arrayList.size()) {
            i -= arrayList.size();
        }
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (arrayList.get(i3) == null) {
                if (z) {
                    while (arrayList.get(i) != null) {
                        i++;
                        if (i >= arrayList.size()) {
                            i = 0;
                        }
                    }
                    while (i2 <= 80) {
                        int i4 = i + i2;
                        if (i4 >= arrayList.size() || arrayList.get(i4) != null) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    if (i2 > 0) {
                        m15375a(i, i2);
                        return;
                    }
                    return;
                }
                while (arrayList.get(i) != null) {
                    i--;
                    if (i < 0) {
                        i = arrayList.size() - 1;
                    }
                }
                while (i2 <= 80) {
                    int i5 = i - i2;
                    if (i5 < 0 || arrayList.get(i5) != null) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 > 0) {
                    m15375a(i - i2, i2);
                    return;
                }
                return;
            }
        }
    }

    /* renamed from: c */
    public final void m15377c(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f41555b;
            if (i < arrayList.size()) {
                arrayList.add(0, (TLRPC.Photo) arrayList.remove(i));
                m15381g();
                this.f41561h.getNotificationCenter().m32473k(zk7.f90720g3, this);
            }
        }
    }

    /* renamed from: d */
    public final void m15378d(int i, int i2, TLRPC.photos_Photos photos_photos) {
        boolean z = this.f41557d;
        this.f41558e = false;
        this.f41557d = true;
        this.f41556c = false;
        int max = Math.max(photos_photos.count, photos_photos.photos.size());
        photos_photos.count = max;
        ArrayList arrayList = this.f41555b;
        boolean z2 = max != arrayList.size() || i + i2 > arrayList.size();
        if (!z2) {
            int i3 = 0;
            while (true) {
                if (i3 >= photos_photos.photos.size()) {
                    break;
                }
                int i4 = i + i3;
                if (arrayList.get(i4) != null && ((TLRPC.Photo) arrayList.get(i4)).f50291id != photos_photos.photos.get(i3).f50291id) {
                    z2 = true;
                    break;
                }
                i3++;
            }
        }
        if (z2) {
            arrayList.clear();
            for (int i5 = 0; i5 < photos_photos.count; i5++) {
                int i6 = i5 - i;
                arrayList.add((i6 < 0 || i6 >= photos_photos.photos.size()) ? null : photos_photos.photos.get(i6));
            }
        } else {
            for (int i7 = 0; i7 < photos_photos.photos.size(); i7++) {
                arrayList.set(i + i7, photos_photos.photos.get(i7));
            }
        }
        m15381g();
        this.f41561h.getNotificationCenter().m32473k(zk7.f90720g3, this);
        if (z || i != 0 || i2 >= arrayList.size() || arrayList.size() - i2 <= 80) {
            return;
        }
        m15375a(arrayList.size() - 80, 80);
    }

    /* renamed from: e */
    public final void m15379e(long j) {
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f41555b;
            if (i >= arrayList.size()) {
                break;
            }
            TLRPC.Photo photo = (TLRPC.Photo) arrayList.get(i);
            if (photo != null && photo.f50291id == j) {
                arrayList.remove(i);
                i--;
                z = true;
            }
            i++;
        }
        if (z) {
            m15381g();
            this.f41561h.getNotificationCenter().m32473k(zk7.f90720g3, this);
        }
    }

    /* renamed from: f */
    public final void m15380f() {
        this.f41555b.clear();
        this.f41559f = -1;
        this.f41560g = -1;
        this.f41556c = true;
        m15381g();
    }

    /* renamed from: g */
    public final void m15381g() {
        this.f41561h.getMessagesStorage().f66098a.m10678b(new k87(this, (byte) 1));
    }
}
