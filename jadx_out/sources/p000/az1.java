package p000;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class az1 extends ey1 implements vk7, s34 {

    /* renamed from: J */
    public final jj0 f4001J;

    /* renamed from: K */
    public final FrameLayout f4002K;

    /* renamed from: L */
    public final iy1 f4003L;

    /* renamed from: M */
    public final C1607ua f4004M;

    /* renamed from: N */
    public final oy1 f4005N;

    /* renamed from: O */
    public final jf3 f4006O;

    /* renamed from: P */
    public String f4007P;

    /* renamed from: Q */
    public int f4008Q;

    /* renamed from: R */
    public boolean f4009R;

    /* renamed from: S */
    public boolean f4010S;

    /* renamed from: T */
    public ArrayList f4011T;

    /* renamed from: U */
    public final HashSet f4012U;

    /* renamed from: V */
    public final y87 f4013V;

    /* renamed from: W */
    public final ArrayList f4014W;

    /* renamed from: a0 */
    public final ArrayList f4015a0;

    /* renamed from: b0 */
    public final ArrayList f4016b0;

    /* renamed from: c0 */
    public xy1 f4017c0;

    /* renamed from: d0 */
    public w07 f4018d0;

    /* renamed from: e0 */
    public final boolean f4019e0;

    /* renamed from: f0 */
    public final byte f4020f0;

    /* renamed from: g0 */
    public final byte f4021g0;

    /* renamed from: h0 */
    public final ry1 f4022h0;

    /* renamed from: i0 */
    public int f4023i0;

    /* renamed from: j0 */
    public int f4024j0;

    /* renamed from: k0 */
    public String f4025k0;

    /* renamed from: l0 */
    public boolean f4026l0;

    /* renamed from: m0 */
    public final ry1 f4027m0;

    /* renamed from: n0 */
    public int f4028n0;

    /* renamed from: o0 */
    public boolean f4029o0;

    /* renamed from: p0 */
    public int f4030p0;

    /* renamed from: q0 */
    public String f4031q0;

    /* renamed from: r0 */
    public final ry1 f4032r0;

    /* renamed from: s0 */
    public boolean f4033s0;

    /* renamed from: t0 */
    public TLRPC.User f4034t0;

    /* renamed from: u0 */
    public boolean f4035u0;

    /* renamed from: v0 */
    public boolean f4036v0;

    /* renamed from: w0 */
    public String f4037w0;

    /* renamed from: x0 */
    public int f4038x0;

    /* renamed from: y0 */
    public boolean f4039y0;

    /* JADX WARN: Type inference failed for: r0v7, types: [ry1] */
    /* JADX WARN: Type inference failed for: r3v1, types: [ry1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [ry1] */
    public az1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        ViewGroup viewGroup;
        this.f4001J = new jj0(0, this, d03.f10810h, 380L, false);
        this.f4008Q = -1;
        this.f4011T = new ArrayList();
        this.f4012U = new HashSet();
        this.f4014W = new ArrayList();
        this.f4015a0 = new ArrayList();
        this.f4016b0 = new ArrayList();
        final byte b = 1;
        this.f4019e0 = true;
        final byte b2 = 2;
        this.f4020f0 = (byte) 2;
        final byte b3 = 3;
        this.f4021g0 = (byte) 3;
        final byte b4 = 0;
        this.f4022h0 = new Runnable(this) { // from class: ry1

            /* renamed from: b */
            public final /* synthetic */ az1 f64869b;

            {
                this.f64869b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b4) {
                    case 0:
                        C1607ua c1607ua = this.f64869b.f4004M;
                        int i = -1;
                        boolean canScrollVertically = c1607ua.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1607ua.getChildCount()) {
                                View childAt = c1607ua.getChildAt(i3);
                                int m1530S = RecyclerView.m1530S(childAt);
                                int top = childAt.getTop();
                                if (m1530S >= 0) {
                                    i2 = top;
                                    i = m1530S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1530S;
                                }
                            }
                        }
                        c1607ua.f72326h3.mo21494O(true);
                        if (!canScrollVertically) {
                            c1607ua.f72325g3.mo3493g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1607ua.f72325g3.mo3493g1(i, i2 - c1607ua.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.f64869b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.f5998a = query.getString(1);
                                    bk6Var.f5999b = query.getString(2);
                                    bk6Var.f6001d = query.getString(3);
                                    bk6Var.f6000c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.f6001d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f50286id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long m6219e = e7c.m6212h(az1Var.f16819d.f61513N2).m6219e();
                                    tL_peerUser.user_id = m6219e;
                                    peer.user_id = m6219e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.f6001d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m2445E = b84.m2445E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f50268id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m2445E.length() <= 0) {
                                        m2445E = "mp3";
                                    }
                                    sb.append(m2445E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.f6000c;
                                    tL_documentAttributeAudio.title = bk6Var.f5999b;
                                    tL_documentAttributeAudio.performer = bk6Var.f5998a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.f6002e = new w07(az1Var.f16819d.f61513N2, tL_message, false, true);
                                    f10 m7124a = f10.m7124a(file);
                                    if (m7124a != null && m7124a.f17116o != null) {
                                        int m16645M = AbstractC1097nl.m16645M(44.0f);
                                        Bitmap bitmap = m7124a.f17116o;
                                        if (bitmap.getWidth() > m16645M || bitmap.getHeight() > m16645M) {
                                            float f = m16645M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.f6002e.f78648J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.f6002e.f78648J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        AbstractC1097nl.m16739e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.f64869b.m2019e0();
                        return;
                    case 3:
                        this.f64869b.m2020f0();
                        return;
                    default:
                        az1 az1Var2 = this.f64869b;
                        az1Var2.m2017c0();
                        az1Var2.f4005N.invalidate();
                        az1Var2.f16819d.m23084q1(az1Var2, 0);
                        return;
                }
            }
        };
        this.f4024j0 = -1;
        this.f4027m0 = new Runnable(this) { // from class: ry1

            /* renamed from: b */
            public final /* synthetic */ az1 f64869b;

            {
                this.f64869b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b2) {
                    case 0:
                        C1607ua c1607ua = this.f64869b.f4004M;
                        int i = -1;
                        boolean canScrollVertically = c1607ua.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1607ua.getChildCount()) {
                                View childAt = c1607ua.getChildAt(i3);
                                int m1530S = RecyclerView.m1530S(childAt);
                                int top = childAt.getTop();
                                if (m1530S >= 0) {
                                    i2 = top;
                                    i = m1530S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1530S;
                                }
                            }
                        }
                        c1607ua.f72326h3.mo21494O(true);
                        if (!canScrollVertically) {
                            c1607ua.f72325g3.mo3493g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1607ua.f72325g3.mo3493g1(i, i2 - c1607ua.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.f64869b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.f5998a = query.getString(1);
                                    bk6Var.f5999b = query.getString(2);
                                    bk6Var.f6001d = query.getString(3);
                                    bk6Var.f6000c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.f6001d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f50286id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long m6219e = e7c.m6212h(az1Var.f16819d.f61513N2).m6219e();
                                    tL_peerUser.user_id = m6219e;
                                    peer.user_id = m6219e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.f6001d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m2445E = b84.m2445E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f50268id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m2445E.length() <= 0) {
                                        m2445E = "mp3";
                                    }
                                    sb.append(m2445E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.f6000c;
                                    tL_documentAttributeAudio.title = bk6Var.f5999b;
                                    tL_documentAttributeAudio.performer = bk6Var.f5998a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.f6002e = new w07(az1Var.f16819d.f61513N2, tL_message, false, true);
                                    f10 m7124a = f10.m7124a(file);
                                    if (m7124a != null && m7124a.f17116o != null) {
                                        int m16645M = AbstractC1097nl.m16645M(44.0f);
                                        Bitmap bitmap = m7124a.f17116o;
                                        if (bitmap.getWidth() > m16645M || bitmap.getHeight() > m16645M) {
                                            float f = m16645M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.f6002e.f78648J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.f6002e.f78648J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        AbstractC1097nl.m16739e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.f64869b.m2019e0();
                        return;
                    case 3:
                        this.f64869b.m2020f0();
                        return;
                    default:
                        az1 az1Var2 = this.f64869b;
                        az1Var2.m2017c0();
                        az1Var2.f4005N.invalidate();
                        az1Var2.f16819d.m23084q1(az1Var2, 0);
                        return;
                }
            }
        };
        this.f4030p0 = -1;
        this.f4032r0 = new Runnable(this) { // from class: ry1

            /* renamed from: b */
            public final /* synthetic */ az1 f64869b;

            {
                this.f64869b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b3) {
                    case 0:
                        C1607ua c1607ua = this.f64869b.f4004M;
                        int i = -1;
                        boolean canScrollVertically = c1607ua.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1607ua.getChildCount()) {
                                View childAt = c1607ua.getChildAt(i3);
                                int m1530S = RecyclerView.m1530S(childAt);
                                int top = childAt.getTop();
                                if (m1530S >= 0) {
                                    i2 = top;
                                    i = m1530S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1530S;
                                }
                            }
                        }
                        c1607ua.f72326h3.mo21494O(true);
                        if (!canScrollVertically) {
                            c1607ua.f72325g3.mo3493g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1607ua.f72325g3.mo3493g1(i, i2 - c1607ua.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.f64869b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.f5998a = query.getString(1);
                                    bk6Var.f5999b = query.getString(2);
                                    bk6Var.f6001d = query.getString(3);
                                    bk6Var.f6000c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.f6001d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f50286id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long m6219e = e7c.m6212h(az1Var.f16819d.f61513N2).m6219e();
                                    tL_peerUser.user_id = m6219e;
                                    peer.user_id = m6219e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.f6001d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m2445E = b84.m2445E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f50268id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m2445E.length() <= 0) {
                                        m2445E = "mp3";
                                    }
                                    sb.append(m2445E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.f6000c;
                                    tL_documentAttributeAudio.title = bk6Var.f5999b;
                                    tL_documentAttributeAudio.performer = bk6Var.f5998a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.f6002e = new w07(az1Var.f16819d.f61513N2, tL_message, false, true);
                                    f10 m7124a = f10.m7124a(file);
                                    if (m7124a != null && m7124a.f17116o != null) {
                                        int m16645M = AbstractC1097nl.m16645M(44.0f);
                                        Bitmap bitmap = m7124a.f17116o;
                                        if (bitmap.getWidth() > m16645M || bitmap.getHeight() > m16645M) {
                                            float f = m16645M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.f6002e.f78648J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.f6002e.f78648J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        AbstractC1097nl.m16739e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.f64869b.m2019e0();
                        return;
                    case 3:
                        this.f64869b.m2020f0();
                        return;
                    default:
                        az1 az1Var2 = this.f64869b;
                        az1Var2.m2017c0();
                        az1Var2.f4005N.invalidate();
                        az1Var2.f16819d.m23084q1(az1Var2, 0);
                        return;
                }
            }
        };
        this.f4038x0 = -1000000000;
        zk7.m32464f(this.f16819d.f61513N2).m32467b(this, zk7.f90719g2);
        zk7.m32464f(this.f16819d.f61513N2).m32467b(this, zk7.f90731i2);
        zk7.m32464f(this.f16819d.f61513N2).m32467b(this, zk7.f90725h2);
        zk7.m32464f(this.f16819d.f61513N2).m32467b(this, zk7.f90662X3);
        this.f4010S = true;
        Utilities.f50155e.m10678b(new Runnable(this) { // from class: ry1

            /* renamed from: b */
            public final /* synthetic */ az1 f64869b;

            {
                this.f64869b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b) {
                    case 0:
                        C1607ua c1607ua = this.f64869b.f4004M;
                        int i = -1;
                        boolean canScrollVertically = c1607ua.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1607ua.getChildCount()) {
                                View childAt = c1607ua.getChildAt(i3);
                                int m1530S = RecyclerView.m1530S(childAt);
                                int top = childAt.getTop();
                                if (m1530S >= 0) {
                                    i2 = top;
                                    i = m1530S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1530S;
                                }
                            }
                        }
                        c1607ua.f72326h3.mo21494O(true);
                        if (!canScrollVertically) {
                            c1607ua.f72325g3.mo3493g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1607ua.f72325g3.mo3493g1(i, i2 - c1607ua.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.f64869b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.f5998a = query.getString(1);
                                    bk6Var.f5999b = query.getString(2);
                                    bk6Var.f6001d = query.getString(3);
                                    bk6Var.f6000c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.f6001d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f50286id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long m6219e = e7c.m6212h(az1Var.f16819d.f61513N2).m6219e();
                                    tL_peerUser.user_id = m6219e;
                                    peer.user_id = m6219e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.f6001d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m2445E = b84.m2445E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f50268id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m2445E.length() <= 0) {
                                        m2445E = "mp3";
                                    }
                                    sb.append(m2445E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.f6000c;
                                    tL_documentAttributeAudio.title = bk6Var.f5999b;
                                    tL_documentAttributeAudio.performer = bk6Var.f5998a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.f6002e = new w07(az1Var.f16819d.f61513N2, tL_message, false, true);
                                    f10 m7124a = f10.m7124a(file);
                                    if (m7124a != null && m7124a.f17116o != null) {
                                        int m16645M = AbstractC1097nl.m16645M(44.0f);
                                        Bitmap bitmap = m7124a.f17116o;
                                        if (bitmap.getWidth() > m16645M || bitmap.getHeight() > m16645M) {
                                            float f = m16645M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.f6002e.f78648J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.f6002e.f78648J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        AbstractC1097nl.m16739e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.f64869b.m2019e0();
                        return;
                    case 3:
                        this.f64869b.m2020f0();
                        return;
                    default:
                        az1 az1Var2 = this.f64869b;
                        az1Var2.m2017c0();
                        az1Var2.f4005N.invalidate();
                        az1Var2.f16819d.m23084q1(az1Var2, 0);
                        return;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.f4002K = frameLayout;
        iy1 iy1Var = new iy1(this.f16819d, ckbVar, context);
        this.f4003L = iy1Var;
        oy1 oy1Var = new oy1(context, this.f16819d, new uy1(this));
        this.f4005N = oy1Var;
        iy1Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        iy1Var.f6146r.addTextChangedListener(new C0084b7(this, (byte) 7));
        iy1Var.f6146r.setHint(s76.m24195M0(2131745413, null));
        frameLayout.addView(oy1Var, ame.m1240g());
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) m1237d).topMargin += this.f16819d.f91697T.f88512c;
        frameLayout.addView(iy1Var, m1237d);
        jf3 jf3Var = new jf3(context);
        this.f4006O = jf3Var;
        jf3Var.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(21.0f));
        final byte b5 = 4;
        jf3Var.setOnAnimatedHeightChangedListener(new Runnable(this) { // from class: ry1

            /* renamed from: b */
            public final /* synthetic */ az1 f64869b;

            {
                this.f64869b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b5) {
                    case 0:
                        C1607ua c1607ua = this.f64869b.f4004M;
                        int i = -1;
                        boolean canScrollVertically = c1607ua.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1607ua.getChildCount()) {
                                View childAt = c1607ua.getChildAt(i3);
                                int m1530S = RecyclerView.m1530S(childAt);
                                int top = childAt.getTop();
                                if (m1530S >= 0) {
                                    i2 = top;
                                    i = m1530S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1530S;
                                }
                            }
                        }
                        c1607ua.f72326h3.mo21494O(true);
                        if (!canScrollVertically) {
                            c1607ua.f72325g3.mo3493g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1607ua.f72325g3.mo3493g1(i, i2 - c1607ua.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.f64869b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.f5998a = query.getString(1);
                                    bk6Var.f5999b = query.getString(2);
                                    bk6Var.f6001d = query.getString(3);
                                    bk6Var.f6000c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.f6001d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f50286id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long m6219e = e7c.m6212h(az1Var.f16819d.f61513N2).m6219e();
                                    tL_peerUser.user_id = m6219e;
                                    peer.user_id = m6219e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.f6001d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m2445E = b84.m2445E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f50268id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m2445E.length() <= 0) {
                                        m2445E = "mp3";
                                    }
                                    sb.append(m2445E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.f6000c;
                                    tL_documentAttributeAudio.title = bk6Var.f5999b;
                                    tL_documentAttributeAudio.performer = bk6Var.f5998a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.f6002e = new w07(az1Var.f16819d.f61513N2, tL_message, false, true);
                                    f10 m7124a = f10.m7124a(file);
                                    if (m7124a != null && m7124a.f17116o != null) {
                                        int m16645M = AbstractC1097nl.m16645M(44.0f);
                                        Bitmap bitmap = m7124a.f17116o;
                                        if (bitmap.getWidth() > m16645M || bitmap.getHeight() > m16645M) {
                                            float f = m16645M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.f6002e.f78648J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.f6002e.f78648J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        AbstractC1097nl.m16739e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.f64869b.m2019e0();
                        return;
                    case 3:
                        this.f64869b.m2020f0();
                        return;
                    default:
                        az1 az1Var2 = this.f64869b;
                        az1Var2.m2017c0();
                        az1Var2.f4005N.invalidate();
                        az1Var2.f16819d.m23084q1(az1Var2, 0);
                        return;
                }
            }
        });
        if (qy1Var.f61603k1 != null) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            jf3Var.addView(frameLayout2);
            jf3Var.m27647j(frameLayout2, true, false);
            FragmentContextView wy1Var = new wy1(this, context, qy1Var.f61603k1, frameLayout, ckbVar, frameLayout2);
            viewGroup = frameLayout;
            frameLayout2.addView(wy1Var);
            jf3Var.setCallFragmentContextView(wy1Var);
        } else {
            viewGroup = frameLayout;
        }
        FrameLayout.LayoutParams m1237d2 = ame.m1237d(-1, -2.0f, 51, 0.0f, 8.0f, 0.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) m1237d2).topMargin = ug9.m26562v(27.0f, this.f16819d.f91697T.f88512c, ((ViewGroup.MarginLayoutParams) m1237d2).topMargin);
        viewGroup.addView(jf3Var, m1237d2);
        C1607ua c1607ua = new C1607ua(this, context, qy1Var.f61513N2, new C0112c(this, (byte) 27), new uy1(this), new uy1(this), ckbVar);
        this.f4004M = c1607ua;
        c1607ua.f72326h3.f56200r = false;
        c1607ua.m10133y1();
        setBlur3Capture(c1607ua);
        this.f16824r = true;
        this.f16823n = true;
        c1607ua.setClipToPadding(false);
        c1607ua.setHorizontalScrollBarEnabled(false);
        c1607ua.setVerticalScrollBarEnabled(false);
        addView(c1607ua, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        elb.m6711l(c1607ua, 21, gkb.f23062A5, ckbVar);
        c1607ua.setOnScrollListener(new C1744y(this, (byte) 17));
        addView(viewGroup, ame.m1238e(-1, zk7.f90696c3, 51));
        c1607ua.f72326h3.mo21494O(false);
        m2017c0();
        int i = this.f16819d.f61513N2;
        this.f4013V = new y87(i, e7c.m6212h(i).m6219e());
    }

    private void setAllowNestedScrollIfShown(boolean z) {
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61482H1 == this || qy1Var.f61487I1 == this) {
            qy1Var.f91687J = z;
        }
    }

    @Override // p000.ey1
    /* renamed from: B */
    public final void mo2010B() {
        this.f4012U.clear();
    }

    @Override // p000.ey1
    /* renamed from: C */
    public final void mo2011C() {
        if (this.f4018d0 != null && MediaController.m18040z().m18053H(this.f4018d0)) {
            MediaController.m18040z().m18092m(true, true, false, false);
        }
        this.f4018d0 = null;
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        this.f4023i0 = i2;
        m2017c0();
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        m2019e0();
        this.f4013V.m31378b();
        C1607ua c1607ua = this.f4004M;
        c1607ua.f72325g3.mo3493g1(0, 0);
        c1607ua.f72326h3.mo21494O(false);
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f4004M.m1544C0(0);
    }

    @Override // p000.ey1
    /* renamed from: W */
    public final boolean mo2015W(final boolean z, final int i, final int i2, final long j, final boolean z2) {
        HashSet hashSet = this.f4012U;
        if (hashSet.size() == 0 || this.f4017c0 == null || this.f4009R) {
            return false;
        }
        this.f4009R = true;
        final ArrayList arrayList = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((bk6) it.next()).f6002e);
        }
        qy1 qy1Var = this.f16819d;
        return AbstractC1579tj.m25860Y(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + arrayList.size(), new v8c() { // from class: vy1
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                az1 az1Var = az1.this;
                xy1 xy1Var = az1Var.f4017c0;
                qy1 qy1Var2 = az1Var.f16819d;
                xy1Var.mo17441f(arrayList, qy1Var2.m23069j0().getText(), z, i, i2, j, z2, ((Long) obj).longValue());
                qy1Var2.m23040W(true);
            }
        }, 0L);
    }

    @Override // p000.ey1
    /* renamed from: Z */
    public final boolean mo2016Z() {
        return false;
    }

    /* renamed from: c0 */
    public final void m2017c0() {
        int i;
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61667y2.mo7618J() > AbstractC1097nl.m16645M(20.0f)) {
            i = AbstractC1097nl.m16645M(8.0f);
            setAllowNestedScrollIfShown(false);
        } else {
            boolean m32676l = qy1Var.m32676l();
            int i2 = this.f4023i0;
            i = m32676l ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            setAllowNestedScrollIfShown(true);
        }
        this.f4004M.setPadding(0, (int) (this.f4006O.m27643c(0.0f) + AbstractC1097nl.m16645M(56.0f) + i + qy1Var.f91697T.f88512c), 0, this.f16821f);
    }

    /* renamed from: d0 */
    public final void m2018d0(g4c g4cVar, View view) {
        if (g4cVar != null) {
            int i = g4cVar.f20493d;
            if (i == this.f4021g0) {
                this.f4013V.m31378b();
                return;
            } else if (i == this.f4019e0) {
                m2019e0();
                return;
            } else if (i == this.f4020f0) {
                m2020f0();
                return;
            }
        }
        if (view instanceof dba) {
            dba dbaVar = (dba) view;
            bk6 bk6Var = (bk6) dbaVar.getTag();
            qy1 qy1Var = this.f16819d;
            qy1Var.getClass();
            int i2 = 1;
            if (qy1Var.f61486I0) {
                this.f4009R = true;
                ArrayList arrayList = new ArrayList();
                arrayList.add(bk6Var.f6002e);
                this.f4017c0.mo17441f(arrayList, qy1Var.m23069j0().getText(), false, 0, 0, 0L, false, 0L);
            } else {
                HashSet hashSet = this.f4012U;
                if (hashSet.contains(bk6Var)) {
                    hashSet.remove(bk6Var);
                    g4cVar.f20494e = false;
                    dbaVar.m5484e(false, true);
                    i2 = 2;
                } else {
                    if (this.f4008Q >= 0) {
                        int size = hashSet.size();
                        int i3 = this.f4008Q;
                        if (size >= i3) {
                            String m24215a0 = s76.m24215a0(null, null, 2131747126, s76.m24183G(i3, "Files", new Object[0]));
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f16818c, getContext());
                            String m24195M0 = s76.m24195M0(R.string.AppName, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = m24215a0;
                            bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                            return;
                        }
                    }
                    g4cVar.f20494e = true;
                    hashSet.add(bk6Var);
                    dbaVar.m5484e(true, true);
                }
            }
            qy1Var.m23075m1(i2);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90725h2;
        int i4 = zk7.f90731i2;
        C1607ua c1607ua = this.f4004M;
        int i5 = zk7.f90719g2;
        if (i != i5 && i != i4 && i != i3) {
            if (i == zk7.f90662X3 && objArr[0] == this.f4013V && c1607ua != null) {
                c1607ua.f72326h3.mo21494O(true);
                return;
            }
            return;
        }
        if (i == i5 || i == i3) {
            int childCount = c1607ua.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = c1607ua.getChildAt(i6);
                if (childAt instanceof dba) {
                    dba dbaVar = (dba) childAt;
                    if (dbaVar.getMessage() != null) {
                        dbaVar.m5486g(false, true);
                    }
                }
            }
            return;
        }
        if (i == i4 && ((w07) objArr[0]).f78686T == 0) {
            int childCount2 = c1607ua.getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt2 = c1607ua.getChildAt(i7);
                if (childAt2 instanceof dba) {
                    dba dbaVar2 = (dba) childAt2;
                    if (dbaVar2.getMessage() != null) {
                        dbaVar2.m5486g(false, true);
                    }
                }
            }
        }
    }

    /* renamed from: e0 */
    public final void m2019e0() {
        AbstractC1097nl.m16800r(this.f4027m0);
        String str = this.f4007P;
        byte b = 0;
        if (str != null && str.length() > 0 && this.f4007P.length() < 3) {
            if (this.f4026l0) {
                this.f4026l0 = false;
                m2021g0();
                return;
            }
            return;
        }
        boolean equals = TextUtils.equals(this.f4025k0, this.f4007P);
        ArrayList arrayList = this.f4015a0;
        if (!equals) {
            arrayList.clear();
            this.f4028n0 = 0;
            this.f4029o0 = false;
        }
        if (!arrayList.isEmpty() && !this.f4029o0) {
            if (this.f4026l0) {
                this.f4026l0 = false;
                m2021g0();
                return;
            }
            return;
        }
        int i = this.f16819d.f61513N2;
        d97 m5125s1 = d97.m5125s1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        int i2 = this.f4024j0;
        byte b2 = 1;
        if (i2 >= 0) {
            connectionsManager.cancelRequest(i2, true);
            this.f4024j0 = -1;
        }
        TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
        tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterMusic();
        String str2 = this.f4007P;
        this.f4025k0 = str2;
        if (str2 == null) {
            str2 = "";
        }
        tL_messages_searchGlobal.f50388q = str2;
        tL_messages_searchGlobal.limit = arrayList.isEmpty() ? 3 : 15;
        if (arrayList.size() > 0) {
            w07 w07Var = ((bk6) AbstractC1442pw.m22206i(1, arrayList)).f6002e;
            tL_messages_searchGlobal.offset_id = w07Var.m29052f1();
            tL_messages_searchGlobal.offset_rate = this.f4028n0;
            tL_messages_searchGlobal.offset_peer = m5125s1.m5344j1(w07.m28785C1(w07Var.f78764k.peer_id));
        } else {
            tL_messages_searchGlobal.offset_rate = 0;
            tL_messages_searchGlobal.offset_id = 0;
            tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
        }
        this.f4024j0 = connectionsManager.sendRequestTyped(tL_messages_searchGlobal, new ExecutorC1125oc(b), new ty1(this, m5125s1, i, b2));
        m2021g0();
    }

    /* renamed from: f0 */
    public final void m2020f0() {
        String str;
        AbstractC1097nl.m16800r(this.f4032r0);
        byte b = 0;
        if (!TextUtils.isEmpty(this.f4007P)) {
            byte b2 = 3;
            if (this.f4007P.length() >= 3) {
                if (!TextUtils.equals(this.f4031q0, this.f4007P)) {
                    this.f4016b0.clear();
                    this.f4033s0 = false;
                }
                int i = this.f16819d.f61513N2;
                d97 m5125s1 = d97.m5125s1(i);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                int i2 = this.f4030p0;
                if (i2 >= 0) {
                    connectionsManager.cancelRequest(i2, true);
                    this.f4030p0 = -1;
                }
                String str2 = m5125s1.f11979n4.f60592S.f76570f;
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                TLRPC.User user = this.f4034t0;
                if (user == null) {
                    TLObject m5303c2 = m5125s1.m5303c2(str2);
                    user = m5303c2 instanceof TLRPC.User ? (TLRPC.User) m5303c2 : null;
                    this.f4034t0 = user;
                }
                if (user == null) {
                    if (this.f4035u0 || this.f4036v0) {
                        return;
                    }
                    this.f4035u0 = true;
                    m5125s1.m5289a2().m22513a(str2, null, new zw1(this, m5125s1, b2));
                    return;
                }
                TLRPC.User m6220f = e7c.m6212h(i).m6220f();
                TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
                tL_messages_getInlineBotResults.bot = m5125s1.m5387q1(this.f4034t0);
                tL_messages_getInlineBotResults.peer = d97.m5120n1(m6220f);
                if (this.f4016b0.isEmpty() || (str = this.f4037w0) == null) {
                    str = "";
                }
                tL_messages_getInlineBotResults.offset = str;
                String str3 = this.f4007P;
                String str4 = str3 != null ? str3 : "";
                this.f4031q0 = str4;
                tL_messages_getInlineBotResults.query = str4;
                this.f4030p0 = connectionsManager.sendRequestTyped(tL_messages_getInlineBotResults, new ExecutorC1125oc(b), new ty1(this, m5125s1, i, b));
                m2021g0();
                return;
            }
        }
        if (this.f4039y0) {
            this.f4039y0 = false;
            m2021g0();
        }
    }

    /* renamed from: g0 */
    public final void m2021g0() {
        ry1 ry1Var = this.f4022h0;
        AbstractC1097nl.m16800r(ry1Var);
        AbstractC1097nl.m16739e3(ry1Var);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        C1607ua c1607ua = this.f4004M;
        if (c1607ua.getChildCount() > 0) {
            boolean z = false;
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < c1607ua.getChildCount(); i2++) {
                View childAt = c1607ua.getChildAt(i2);
                int m1530S = RecyclerView.m1530S(childAt);
                if (m1530S == 0) {
                    z = true;
                }
                if (m1530S >= 0 && childAt.getTop() < i) {
                    i = childAt.getTop();
                }
            }
            if (i != Integer.MAX_VALUE) {
                int m16645M = (((i - AbstractC1097nl.m16645M(56.0f)) - ((int) this.f4006O.m27643c(0.0f))) - this.f16819d.f91697T.f88512c) - AbstractC1097nl.m16645M(8.0f);
                int i3 = (m16645M <= 0 || !z) ? 0 : m16645M;
                jj0 jj0Var = this.f4001J;
                if (m16645M < 0 || !z) {
                    jj0Var.m13368a(true, true);
                    m16645M = i3;
                } else {
                    jj0Var.m13368a(false, true);
                }
                this.f4002K.setTranslationY(m16645M);
                return AbstractC1097nl.m16645M(12.0f) + m16645M;
            }
        }
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(4.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return (this.f4004M.getPaddingTop() - AbstractC1097nl.m16645M(56.0f)) - ((int) this.f4006O.m27643c(0.0f));
    }

    public ArrayList<w07> getSelected() {
        ArrayList<w07> arrayList = new ArrayList<>();
        Iterator it = this.f4012U.iterator();
        while (it.hasNext()) {
            arrayList.add(((bk6) it.next()).f6002e);
        }
        return arrayList;
    }

    @Override // p000.ey1
    public int getSelectedItemsCount() {
        return this.f4012U.size();
    }

    @Override // p000.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        int i = gkb.f23062A5;
        C1607ua c1607ua = this.f4004M;
        arrayList.add(new glb(c1607ua, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(c1607ua, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23861i6));
        arrayList.add(new glb(c1607ua, 0, new Class[]{View.class}, gkb.f23878j0, (Drawable[]) null, (flb) null, gkb.f23742d7));
        arrayList.add(new glb(c1607ua, TLObject.FLAG_13, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23862i7));
        arrayList.add(new glb(c1607ua, TLObject.FLAG_14, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23909k7));
        arrayList.add(new glb(c1607ua, 4, new Class[]{dba.class}, gkb.f23786f3, (Drawable[]) null, (flb) null, gkb.f23207G6));
        arrayList.add(new glb(c1607ua, 4, new Class[]{dba.class}, gkb.f23810g3, (Drawable[]) null, (flb) null, gkb.f24268z6));
        return arrayList;
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        return this.f4003L.m12267h();
    }

    public void setDelegate(xy1 xy1Var) {
        this.f4017c0 = xy1Var;
    }

    public void setMaxSelectedFiles(int i) {
        this.f4008Q = i;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
    }

    public void setupBlurredSearchField(pi0 pi0Var) {
        ckb ckbVar = this.f16818c;
        iy1 iy1Var = this.f4003L;
        if (iy1Var != null) {
            iy1Var.setupBlurredBackground(pi0Var.mo21854c(iy1Var, pod.m21976n(ckbVar), false));
        }
        jf3 jf3Var = this.f4006O;
        if (jf3Var != null) {
            ni0 mo21854c = pi0Var.mo21854c(jf3Var, pod.m21976n(ckbVar), false);
            mo21854c.m16504s(AbstractC1097nl.m16645M(24.0f));
            mo21854c.m16503r(AbstractC1097nl.m16645M(7.0f));
            jf3Var.setBlurredBackground(mo21854c);
        }
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        mo2011C();
        qy1 qy1Var = this.f16819d;
        zk7.m32464f(qy1Var.f61513N2).m32476n(this, zk7.f90719g2);
        int i = qy1Var.f61513N2;
        zk7.m32464f(i).m32476n(this, zk7.f90731i2);
        zk7.m32464f(i).m32476n(this, zk7.f90725h2);
        zk7.m32464f(i).m32476n(this, zk7.f90662X3);
    }

    @Override // p000.ey1
    /* renamed from: w */
    public final boolean mo2025w() {
        if (this.f4018d0 == null || !MediaController.m18040z().m18053H(this.f4018d0)) {
            return false;
        }
        MediaController.m18040z().m18091l(true, true);
        return false;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            this.f4005N.setFadeAlpha(f);
        }
    }

    @Override // p000.ey1
    /* renamed from: t */
    public final void mo2023t() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
