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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xy1 extends by1 implements tm7, n54 {

    /* renamed from: A0 */
    public int f87864A0;

    /* renamed from: B0 */
    public boolean f87865B0;

    /* renamed from: M */
    public final ik0 f87866M;

    /* renamed from: N */
    public final FrameLayout f87867N;

    /* renamed from: O */
    public final fy1 f87868O;

    /* renamed from: P */
    public final C1565ta f87869P;

    /* renamed from: Q */
    public final ly1 f87870Q;

    /* renamed from: R */
    public final sg3 f87871R;

    /* renamed from: S */
    public String f87872S;

    /* renamed from: T */
    public int f87873T;

    /* renamed from: U */
    public boolean f87874U;

    /* renamed from: V */
    public boolean f87875V;

    /* renamed from: W */
    public ArrayList f87876W;

    /* renamed from: a0 */
    public final HashSet f87877a0;

    /* renamed from: b0 */
    public final ma7 f87878b0;

    /* renamed from: c0 */
    public final ArrayList f87879c0;

    /* renamed from: d0 */
    public final ArrayList f87880d0;

    /* renamed from: e0 */
    public final ArrayList f87881e0;

    /* renamed from: f0 */
    public uy1 f87882f0;

    /* renamed from: g0 */
    public h27 f87883g0;

    /* renamed from: h0 */
    public final boolean f87884h0;

    /* renamed from: i0 */
    public final byte f87885i0;

    /* renamed from: j0 */
    public final byte f87886j0;

    /* renamed from: k0 */
    public final oy1 f87887k0;

    /* renamed from: l0 */
    public int f87888l0;

    /* renamed from: m0 */
    public int f87889m0;

    /* renamed from: n0 */
    public String f87890n0;

    /* renamed from: o0 */
    public boolean f87891o0;

    /* renamed from: p0 */
    public final oy1 f87892p0;

    /* renamed from: q0 */
    public int f87893q0;

    /* renamed from: r0 */
    public boolean f87894r0;

    /* renamed from: s0 */
    public int f87895s0;

    /* renamed from: t0 */
    public String f87896t0;

    /* renamed from: u0 */
    public final oy1 f87897u0;

    /* renamed from: v0 */
    public boolean f87898v0;

    /* renamed from: w0 */
    public ioc f87899w0;

    /* renamed from: x0 */
    public boolean f87900x0;

    /* renamed from: y0 */
    public boolean f87901y0;

    /* renamed from: z0 */
    public String f87902z0;

    /* JADX WARN: Type inference failed for: r0v7, types: [oy1] */
    /* JADX WARN: Type inference failed for: r3v1, types: [oy1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [oy1] */
    public xy1(ny1 ny1Var, s7e s7eVar, Context context) {
        super(ny1Var, s7eVar, context);
        ViewGroup viewGroup;
        this.f87866M = new ik0(0, this, b03.f3708h, 380L, false);
        this.f87873T = -1;
        this.f87876W = new ArrayList();
        this.f87877a0 = new HashSet();
        this.f87879c0 = new ArrayList();
        this.f87880d0 = new ArrayList();
        this.f87881e0 = new ArrayList();
        final byte b = 1;
        this.f87884h0 = true;
        final byte b2 = 2;
        this.f87885i0 = (byte) 2;
        final byte b3 = 3;
        this.f87886j0 = (byte) 3;
        final byte b4 = 0;
        this.f87887k0 = new Runnable(this) { // from class: oy1

            /* renamed from: b */
            public final /* synthetic */ xy1 f57416b;

            {
                this.f57416b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b4) {
                    case 0:
                        C1565ta c1565ta = this.f57416b.f87869P;
                        int i = -1;
                        boolean canScrollVertically = c1565ta.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1565ta.getChildCount()) {
                                View childAt = c1565ta.getChildAt(i3);
                                int m1267U = RecyclerView.m1267U(childAt);
                                int top = childAt.getTop();
                                if (m1267U >= 0) {
                                    i2 = top;
                                    i = m1267U;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1267U;
                                }
                            }
                        }
                        c1565ta.f31238j3.mo5498O(true);
                        if (!canScrollVertically) {
                            c1565ta.f31237i3.mo15194g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1565ta.f31237i3.mo15194g1(i, i2 - c1565ta.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        xy1 xy1Var = this.f57416b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    yl6 yl6Var = new yl6();
                                    query.getInt(0);
                                    yl6Var.f90199a = query.getString(1);
                                    yl6Var.f90200b = query.getString(2);
                                    yl6Var.f90202d = query.getString(3);
                                    yl6Var.f90201c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(yl6Var.f90202d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f52123id = i4;
                                    tL_message.peer_id = new l7c();
                                    l7c l7cVar = new l7c();
                                    tL_message.from_id = l7cVar;
                                    u6c u6cVar = tL_message.peer_id;
                                    long m27344e = sue.m27337h(xy1Var.f6810d.f48629Q2).m27344e();
                                    l7cVar.user_id = m27344e;
                                    u6cVar.user_id = m27344e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = yl6Var.f90202d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m24545F = q94.m24545F(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f52117id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m24545F.length() <= 0) {
                                        m24545F = "mp3";
                                    }
                                    sb.append(m24545F);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = yl6Var.f90201c;
                                    tL_documentAttributeAudio.title = yl6Var.f90200b;
                                    tL_documentAttributeAudio.performer = yl6Var.f90199a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    yl6Var.f90203e = new h27(xy1Var.f6810d.f48629Q2, tL_message, false, true);
                                    e20 m5668a = e20.m5668a(file);
                                    if (m5668a != null && m5668a.f14100o != null) {
                                        int m8796M = AbstractC0361gm.m8796M(44.0f);
                                        Bitmap bitmap = m5668a.f14100o;
                                        if (bitmap.getWidth() > m8796M || bitmap.getHeight() > m8796M) {
                                            float f = m8796M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            yl6Var.f90203e.f25229J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            yl6Var.f90203e.f25229J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(yl6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        AbstractC0361gm.m8909h3(new ru1(xy1Var, arrayList, (byte) 10));
                        return;
                    case 2:
                        this.f57416b.m32540e0();
                        return;
                    case 3:
                        this.f57416b.m32541f0();
                        return;
                    default:
                        xy1 xy1Var2 = this.f57416b;
                        xy1Var2.m32538c0();
                        xy1Var2.f87870Q.invalidate();
                        xy1Var2.f6810d.m18171q1(xy1Var2, 0);
                        return;
                }
            }
        };
        this.f87889m0 = -1;
        this.f87892p0 = new Runnable(this) { // from class: oy1

            /* renamed from: b */
            public final /* synthetic */ xy1 f57416b;

            {
                this.f57416b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b2) {
                    case 0:
                        C1565ta c1565ta = this.f57416b.f87869P;
                        int i = -1;
                        boolean canScrollVertically = c1565ta.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1565ta.getChildCount()) {
                                View childAt = c1565ta.getChildAt(i3);
                                int m1267U = RecyclerView.m1267U(childAt);
                                int top = childAt.getTop();
                                if (m1267U >= 0) {
                                    i2 = top;
                                    i = m1267U;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1267U;
                                }
                            }
                        }
                        c1565ta.f31238j3.mo5498O(true);
                        if (!canScrollVertically) {
                            c1565ta.f31237i3.mo15194g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1565ta.f31237i3.mo15194g1(i, i2 - c1565ta.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        xy1 xy1Var = this.f57416b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    yl6 yl6Var = new yl6();
                                    query.getInt(0);
                                    yl6Var.f90199a = query.getString(1);
                                    yl6Var.f90200b = query.getString(2);
                                    yl6Var.f90202d = query.getString(3);
                                    yl6Var.f90201c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(yl6Var.f90202d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f52123id = i4;
                                    tL_message.peer_id = new l7c();
                                    l7c l7cVar = new l7c();
                                    tL_message.from_id = l7cVar;
                                    u6c u6cVar = tL_message.peer_id;
                                    long m27344e = sue.m27337h(xy1Var.f6810d.f48629Q2).m27344e();
                                    l7cVar.user_id = m27344e;
                                    u6cVar.user_id = m27344e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = yl6Var.f90202d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m24545F = q94.m24545F(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f52117id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m24545F.length() <= 0) {
                                        m24545F = "mp3";
                                    }
                                    sb.append(m24545F);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = yl6Var.f90201c;
                                    tL_documentAttributeAudio.title = yl6Var.f90200b;
                                    tL_documentAttributeAudio.performer = yl6Var.f90199a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    yl6Var.f90203e = new h27(xy1Var.f6810d.f48629Q2, tL_message, false, true);
                                    e20 m5668a = e20.m5668a(file);
                                    if (m5668a != null && m5668a.f14100o != null) {
                                        int m8796M = AbstractC0361gm.m8796M(44.0f);
                                        Bitmap bitmap = m5668a.f14100o;
                                        if (bitmap.getWidth() > m8796M || bitmap.getHeight() > m8796M) {
                                            float f = m8796M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            yl6Var.f90203e.f25229J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            yl6Var.f90203e.f25229J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(yl6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        AbstractC0361gm.m8909h3(new ru1(xy1Var, arrayList, (byte) 10));
                        return;
                    case 2:
                        this.f57416b.m32540e0();
                        return;
                    case 3:
                        this.f57416b.m32541f0();
                        return;
                    default:
                        xy1 xy1Var2 = this.f57416b;
                        xy1Var2.m32538c0();
                        xy1Var2.f87870Q.invalidate();
                        xy1Var2.f6810d.m18171q1(xy1Var2, 0);
                        return;
                }
            }
        };
        this.f87895s0 = -1;
        this.f87897u0 = new Runnable(this) { // from class: oy1

            /* renamed from: b */
            public final /* synthetic */ xy1 f57416b;

            {
                this.f57416b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b3) {
                    case 0:
                        C1565ta c1565ta = this.f57416b.f87869P;
                        int i = -1;
                        boolean canScrollVertically = c1565ta.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1565ta.getChildCount()) {
                                View childAt = c1565ta.getChildAt(i3);
                                int m1267U = RecyclerView.m1267U(childAt);
                                int top = childAt.getTop();
                                if (m1267U >= 0) {
                                    i2 = top;
                                    i = m1267U;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1267U;
                                }
                            }
                        }
                        c1565ta.f31238j3.mo5498O(true);
                        if (!canScrollVertically) {
                            c1565ta.f31237i3.mo15194g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1565ta.f31237i3.mo15194g1(i, i2 - c1565ta.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        xy1 xy1Var = this.f57416b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    yl6 yl6Var = new yl6();
                                    query.getInt(0);
                                    yl6Var.f90199a = query.getString(1);
                                    yl6Var.f90200b = query.getString(2);
                                    yl6Var.f90202d = query.getString(3);
                                    yl6Var.f90201c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(yl6Var.f90202d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f52123id = i4;
                                    tL_message.peer_id = new l7c();
                                    l7c l7cVar = new l7c();
                                    tL_message.from_id = l7cVar;
                                    u6c u6cVar = tL_message.peer_id;
                                    long m27344e = sue.m27337h(xy1Var.f6810d.f48629Q2).m27344e();
                                    l7cVar.user_id = m27344e;
                                    u6cVar.user_id = m27344e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = yl6Var.f90202d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m24545F = q94.m24545F(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f52117id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m24545F.length() <= 0) {
                                        m24545F = "mp3";
                                    }
                                    sb.append(m24545F);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = yl6Var.f90201c;
                                    tL_documentAttributeAudio.title = yl6Var.f90200b;
                                    tL_documentAttributeAudio.performer = yl6Var.f90199a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    yl6Var.f90203e = new h27(xy1Var.f6810d.f48629Q2, tL_message, false, true);
                                    e20 m5668a = e20.m5668a(file);
                                    if (m5668a != null && m5668a.f14100o != null) {
                                        int m8796M = AbstractC0361gm.m8796M(44.0f);
                                        Bitmap bitmap = m5668a.f14100o;
                                        if (bitmap.getWidth() > m8796M || bitmap.getHeight() > m8796M) {
                                            float f = m8796M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            yl6Var.f90203e.f25229J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            yl6Var.f90203e.f25229J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(yl6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        AbstractC0361gm.m8909h3(new ru1(xy1Var, arrayList, (byte) 10));
                        return;
                    case 2:
                        this.f57416b.m32540e0();
                        return;
                    case 3:
                        this.f57416b.m32541f0();
                        return;
                    default:
                        xy1 xy1Var2 = this.f57416b;
                        xy1Var2.m32538c0();
                        xy1Var2.f87870Q.invalidate();
                        xy1Var2.f6810d.m18171q1(xy1Var2, 0);
                        return;
                }
            }
        };
        this.f87864A0 = -1000000000;
        xm7.m32092f(this.f6810d.f48629Q2).m32095b(this, xm7.f86703g2);
        xm7.m32092f(this.f6810d.f48629Q2).m32095b(this, xm7.f86715i2);
        xm7.m32092f(this.f6810d.f48629Q2).m32095b(this, xm7.f86709h2);
        xm7.m32092f(this.f6810d.f48629Q2).m32095b(this, xm7.f86663a4);
        this.f87875V = true;
        Utilities.f52011e.m31119b(new Runnable(this) { // from class: oy1

            /* renamed from: b */
            public final /* synthetic */ xy1 f57416b;

            {
                this.f57416b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b) {
                    case 0:
                        C1565ta c1565ta = this.f57416b.f87869P;
                        int i = -1;
                        boolean canScrollVertically = c1565ta.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1565ta.getChildCount()) {
                                View childAt = c1565ta.getChildAt(i3);
                                int m1267U = RecyclerView.m1267U(childAt);
                                int top = childAt.getTop();
                                if (m1267U >= 0) {
                                    i2 = top;
                                    i = m1267U;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1267U;
                                }
                            }
                        }
                        c1565ta.f31238j3.mo5498O(true);
                        if (!canScrollVertically) {
                            c1565ta.f31237i3.mo15194g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1565ta.f31237i3.mo15194g1(i, i2 - c1565ta.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        xy1 xy1Var = this.f57416b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    yl6 yl6Var = new yl6();
                                    query.getInt(0);
                                    yl6Var.f90199a = query.getString(1);
                                    yl6Var.f90200b = query.getString(2);
                                    yl6Var.f90202d = query.getString(3);
                                    yl6Var.f90201c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(yl6Var.f90202d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f52123id = i4;
                                    tL_message.peer_id = new l7c();
                                    l7c l7cVar = new l7c();
                                    tL_message.from_id = l7cVar;
                                    u6c u6cVar = tL_message.peer_id;
                                    long m27344e = sue.m27337h(xy1Var.f6810d.f48629Q2).m27344e();
                                    l7cVar.user_id = m27344e;
                                    u6cVar.user_id = m27344e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = yl6Var.f90202d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m24545F = q94.m24545F(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f52117id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m24545F.length() <= 0) {
                                        m24545F = "mp3";
                                    }
                                    sb.append(m24545F);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = yl6Var.f90201c;
                                    tL_documentAttributeAudio.title = yl6Var.f90200b;
                                    tL_documentAttributeAudio.performer = yl6Var.f90199a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    yl6Var.f90203e = new h27(xy1Var.f6810d.f48629Q2, tL_message, false, true);
                                    e20 m5668a = e20.m5668a(file);
                                    if (m5668a != null && m5668a.f14100o != null) {
                                        int m8796M = AbstractC0361gm.m8796M(44.0f);
                                        Bitmap bitmap = m5668a.f14100o;
                                        if (bitmap.getWidth() > m8796M || bitmap.getHeight() > m8796M) {
                                            float f = m8796M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            yl6Var.f90203e.f25229J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            yl6Var.f90203e.f25229J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(yl6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        AbstractC0361gm.m8909h3(new ru1(xy1Var, arrayList, (byte) 10));
                        return;
                    case 2:
                        this.f57416b.m32540e0();
                        return;
                    case 3:
                        this.f57416b.m32541f0();
                        return;
                    default:
                        xy1 xy1Var2 = this.f57416b;
                        xy1Var2.m32538c0();
                        xy1Var2.f87870Q.invalidate();
                        xy1Var2.f6810d.m18171q1(xy1Var2, 0);
                        return;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.f87867N = frameLayout;
        fy1 fy1Var = new fy1(this.f6810d, s7eVar, context);
        this.f87868O = fy1Var;
        ly1 ly1Var = new ly1(context, this.f6810d, new ry1(this));
        this.f87870Q = ly1Var;
        fy1Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        fy1Var.f72785r.addTextChangedListener(new C1591u(this, (byte) 9));
        fy1Var.f72785r.setHint(x96.m31732M0(2131745302, null));
        frameLayout.addView(ly1Var, zch.m33991g());
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) m33988d).topMargin += this.f6810d.f73751W.f70730c;
        frameLayout.addView(fy1Var, m33988d);
        sg3 sg3Var = new sg3(context);
        this.f87871R = sg3Var;
        sg3Var.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(21.0f));
        final byte b5 = 4;
        sg3Var.setOnAnimatedHeightChangedListener(new Runnable(this) { // from class: oy1

            /* renamed from: b */
            public final /* synthetic */ xy1 f57416b;

            {
                this.f57416b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b5) {
                    case 0:
                        C1565ta c1565ta = this.f57416b.f87869P;
                        int i = -1;
                        boolean canScrollVertically = c1565ta.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < c1565ta.getChildCount()) {
                                View childAt = c1565ta.getChildAt(i3);
                                int m1267U = RecyclerView.m1267U(childAt);
                                int top = childAt.getTop();
                                if (m1267U >= 0) {
                                    i2 = top;
                                    i = m1267U;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = m1267U;
                                }
                            }
                        }
                        c1565ta.f31238j3.mo5498O(true);
                        if (!canScrollVertically) {
                            c1565ta.f31237i3.mo15194g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                c1565ta.f31237i3.mo15194g1(i, i2 - c1565ta.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        xy1 xy1Var = this.f57416b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    yl6 yl6Var = new yl6();
                                    query.getInt(0);
                                    yl6Var.f90199a = query.getString(1);
                                    yl6Var.f90200b = query.getString(2);
                                    yl6Var.f90202d = query.getString(3);
                                    yl6Var.f90201c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(yl6Var.f90202d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f52123id = i4;
                                    tL_message.peer_id = new l7c();
                                    l7c l7cVar = new l7c();
                                    tL_message.from_id = l7cVar;
                                    u6c u6cVar = tL_message.peer_id;
                                    long m27344e = sue.m27337h(xy1Var.f6810d.f48629Q2).m27344e();
                                    l7cVar.user_id = m27344e;
                                    u6cVar.user_id = m27344e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = yl6Var.f90202d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m24545F = q94.m24545F(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f52117id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m24545F.length() <= 0) {
                                        m24545F = "mp3";
                                    }
                                    sb.append(m24545F);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = yl6Var.f90201c;
                                    tL_documentAttributeAudio.title = yl6Var.f90200b;
                                    tL_documentAttributeAudio.performer = yl6Var.f90199a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    yl6Var.f90203e = new h27(xy1Var.f6810d.f48629Q2, tL_message, false, true);
                                    e20 m5668a = e20.m5668a(file);
                                    if (m5668a != null && m5668a.f14100o != null) {
                                        int m8796M = AbstractC0361gm.m8796M(44.0f);
                                        Bitmap bitmap = m5668a.f14100o;
                                        if (bitmap.getWidth() > m8796M || bitmap.getHeight() > m8796M) {
                                            float f = m8796M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            yl6Var.f90203e.f25229J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            yl6Var.f90203e.f25229J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(yl6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        AbstractC0361gm.m8909h3(new ru1(xy1Var, arrayList, (byte) 10));
                        return;
                    case 2:
                        this.f57416b.m32540e0();
                        return;
                    case 3:
                        this.f57416b.m32541f0();
                        return;
                    default:
                        xy1 xy1Var2 = this.f57416b;
                        xy1Var2.m32538c0();
                        xy1Var2.f87870Q.invalidate();
                        xy1Var2.f6810d.m18171q1(xy1Var2, 0);
                        return;
                }
            }
        });
        if (ny1Var.f48719n1 != null) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            sg3Var.addView(frameLayout2);
            sg3Var.m18742j(frameLayout2, true, false);
            FragmentContextView ty1Var = new ty1(this, context, ny1Var.f48719n1, frameLayout, s7eVar, frameLayout2);
            viewGroup = frameLayout;
            frameLayout2.addView(ty1Var);
            sg3Var.setCallFragmentContextView(ty1Var);
        } else {
            viewGroup = frameLayout;
        }
        FrameLayout.LayoutParams m33988d2 = zch.m33988d(-1, -2.0f, 51, 0.0f, 8.0f, 0.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) m33988d2).topMargin = kx8.m14965w(27.0f, this.f6810d.f73751W.f70730c, ((ViewGroup.MarginLayoutParams) m33988d2).topMargin);
        viewGroup.addView(sg3Var, m33988d2);
        C1565ta c1565ta = new C1565ta(this, context, ny1Var.f48629Q2, new C0228d(this, (byte) 27), new ry1(this), new ry1(this), s7eVar);
        this.f87869P = c1565ta;
        c1565ta.f31238j3.f13353r = false;
        c1565ta.m18302z1();
        setBlur3Capture(c1565ta);
        this.f6815r = true;
        this.f6814n = true;
        c1565ta.setClipToPadding(false);
        c1565ta.setHorizontalScrollBarEnabled(false);
        c1565ta.setVerticalScrollBarEnabled(false);
        addView(c1565ta, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        z8e.m33904l(c1565ta, 21, w7e.f82015u5, s7eVar);
        c1565ta.setOnScrollListener(new C1702x(this, (byte) 18));
        addView(viewGroup, zch.m33989e(-1, xm7.f86676c3, 51));
        c1565ta.f31238j3.mo5498O(false);
        m32538c0();
        int i = this.f6810d.f48629Q2;
        this.f87878b0 = new ma7(i, sue.m27337h(i).m27344e());
    }

    private void setAllowNestedScrollIfShown(boolean z) {
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48598K1 == this || ny1Var.f48603L1 == this) {
            ny1Var.f73741M = z;
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            this.f87870Q.setFadeAlpha(f);
        }
    }

    @Override // p000.by1
    /* renamed from: C */
    public final void mo2911C() {
        this.f87877a0.clear();
    }

    @Override // p000.by1
    /* renamed from: D */
    public final void mo2912D() {
        if (this.f87883g0 != null && MediaController.m18971x().m18983H(this.f87883g0)) {
            MediaController.m18971x().m19014k(true, true);
        }
        this.f87883g0 = null;
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        this.f87888l0 = i2;
        m32538c0();
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        m32540e0();
        this.f87878b0.m16254b();
        C1565ta c1565ta = this.f87869P;
        c1565ta.f31237i3.mo15194g1(0, 0);
        c1565ta.f31238j3.mo5498O(false);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f87869P.m1285E0(0);
    }

    @Override // p000.by1
    /* renamed from: W */
    public final boolean mo5W(final boolean z, final int i, final int i2, final long j, final boolean z2) {
        HashSet hashSet = this.f87877a0;
        if (hashSet.size() == 0 || this.f87882f0 == null || this.f87874U) {
            return false;
        }
        this.f87874U = true;
        final ArrayList arrayList = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((yl6) it.next()).f90203e);
        }
        ny1 ny1Var = this.f6810d;
        return AbstractC1059mk.m16803Y(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + arrayList.size(), new twe() { // from class: sy1
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                xy1 xy1Var = xy1.this;
                uy1 uy1Var = xy1Var.f87882f0;
                ny1 ny1Var2 = xy1Var.f6810d;
                uy1Var.mo14400c(arrayList, ny1Var2.m18155i0().getText(), z, i, i2, j, z2, ((Long) obj).longValue());
                ny1Var2.m18125V(true);
            }
        }, 0L);
    }

    @Override // p000.by1
    /* renamed from: Z */
    public final boolean mo6Z() {
        return false;
    }

    /* renamed from: c0 */
    public final void m32538c0() {
        int i;
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48554B2.mo10915J() > AbstractC0361gm.m8796M(20.0f)) {
            i = AbstractC0361gm.m8796M(8.0f);
            setAllowNestedScrollIfShown(false);
        } else {
            boolean m28330l = ny1Var.m28330l();
            int i2 = this.f87888l0;
            i = m28330l ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            setAllowNestedScrollIfShown(true);
        }
        this.f87869P.setPadding(0, (int) (this.f87871R.m18736c(0.0f) + AbstractC0361gm.m8796M(56.0f) + i + ny1Var.f73751W.f70730c), 0, this.f6812f);
    }

    /* renamed from: d0 */
    public final void m32539d0(tre treVar, View view) {
        if (treVar != null) {
            int i = treVar.f73111d;
            if (i == this.f87886j0) {
                this.f87878b0.m16254b();
                return;
            } else if (i == this.f87884h0) {
                m32540e0();
                return;
            } else if (i == this.f87885i0) {
                m32541f0();
                return;
            }
        }
        if (view instanceof eca) {
            eca ecaVar = (eca) view;
            yl6 yl6Var = (yl6) ecaVar.getTag();
            ny1 ny1Var = this.f6810d;
            ny1Var.getClass();
            int i2 = 1;
            if (ny1Var.f48602L0) {
                this.f87874U = true;
                ArrayList arrayList = new ArrayList();
                arrayList.add(yl6Var.f90203e);
                this.f87882f0.mo14400c(arrayList, ny1Var.m18155i0().getText(), false, 0, 0, 0L, false, 0L);
            } else {
                HashSet hashSet = this.f87877a0;
                if (hashSet.contains(yl6Var)) {
                    hashSet.remove(yl6Var);
                    treVar.f73112e = false;
                    ecaVar.m5971e(false, true);
                    i2 = 2;
                } else {
                    if (this.f87873T >= 0) {
                        int size = hashSet.size();
                        int i3 = this.f87873T;
                        if (size >= i3) {
                            String m31752a0 = x96.m31752a0(null, null, 2131747016, x96.m31720G(i3, "Files", new Object[0]));
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6809c, getContext());
                            String m31732M0 = x96.m31732M0(R.string.AppName, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            dialogC1643ve.f78616X = m31752a0;
                            tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                            return;
                        }
                    }
                    treVar.f73112e = true;
                    hashSet.add(yl6Var);
                    ecaVar.m5971e(true, true);
                }
            }
            ny1Var.m18162m1(i2);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86709h2;
        int i4 = xm7.f86715i2;
        C1565ta c1565ta = this.f87869P;
        int i5 = xm7.f86703g2;
        if (i != i5 && i != i4 && i != i3) {
            if (i == xm7.f86663a4 && objArr[0] == this.f87878b0 && c1565ta != null) {
                c1565ta.f31238j3.mo5498O(true);
                return;
            }
            return;
        }
        if (i == i5 || i == i3) {
            int childCount = c1565ta.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = c1565ta.getChildAt(i6);
                if (childAt instanceof eca) {
                    eca ecaVar = (eca) childAt;
                    if (ecaVar.getMessage() != null) {
                        ecaVar.m5973g(false, true);
                    }
                }
            }
            return;
        }
        if (i == i4 && ((h27) objArr[0]).f25267T == 0) {
            int childCount2 = c1565ta.getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt2 = c1565ta.getChildAt(i7);
                if (childAt2 instanceof eca) {
                    eca ecaVar2 = (eca) childAt2;
                    if (ecaVar2.getMessage() != null) {
                        ecaVar2.m5973g(false, true);
                    }
                }
            }
        }
    }

    /* renamed from: e0 */
    public final void m32540e0() {
        AbstractC0361gm.m8955r(this.f87892p0);
        String str = this.f87872S;
        byte b = 0;
        if (str != null && str.length() > 0 && this.f87872S.length() < 3) {
            if (this.f87891o0) {
                this.f87891o0 = false;
                m32542g0();
                return;
            }
            return;
        }
        boolean equals = TextUtils.equals(this.f87890n0, this.f87872S);
        ArrayList arrayList = this.f87880d0;
        if (!equals) {
            arrayList.clear();
            this.f87893q0 = 0;
            this.f87894r0 = false;
        }
        if (!arrayList.isEmpty() && !this.f87894r0) {
            if (this.f87891o0) {
                this.f87891o0 = false;
                m32542g0();
                return;
            }
            return;
        }
        int i = this.f6810d.f48629Q2;
        ra7 m25539w1 = ra7.m25539w1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        int i2 = this.f87889m0;
        byte b2 = 1;
        if (i2 >= 0) {
            connectionsManager.cancelRequest(i2, true);
            this.f87889m0 = -1;
        }
        lrd lrdVar = new lrd();
        lrdVar.filter = new w4c();
        String str2 = this.f87872S;
        this.f87890n0 = str2;
        if (str2 == null) {
            str2 = "";
        }
        lrdVar.f41422q = str2;
        lrdVar.limit = arrayList.isEmpty() ? 3 : 15;
        if (arrayList.size() > 0) {
            h27 h27Var = ((yl6) AbstractC0409hx.m11227h(1, arrayList)).f90203e;
            lrdVar.offset_id = h27Var.m9922j1();
            lrdVar.offset_rate = this.f87893q0;
            lrdVar.offset_peer = m25539w1.m25785n1(h27.m9636G1(h27Var.f25345k.peer_id));
        } else {
            lrdVar.offset_rate = 0;
            lrdVar.offset_id = 0;
            lrdVar.offset_peer = new oub();
        }
        this.f87889m0 = connectionsManager.sendRequestTyped(lrdVar, new ExecutorC0388hc(b), new qy1(this, m25539w1, i, b2));
        m32542g0();
    }

    /* renamed from: f0 */
    public final void m32541f0() {
        String str;
        AbstractC0361gm.m8955r(this.f87897u0);
        byte b = 0;
        if (TextUtils.isEmpty(this.f87872S) || this.f87872S.length() < 3) {
            if (this.f87865B0) {
                this.f87865B0 = false;
                m32542g0();
                return;
            }
            return;
        }
        if (!TextUtils.equals(this.f87896t0, this.f87872S)) {
            this.f87881e0.clear();
            this.f87898v0 = false;
        }
        int i = this.f6810d.f48629Q2;
        ra7 m25539w1 = ra7.m25539w1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        int i2 = this.f87895s0;
        if (i2 >= 0) {
            connectionsManager.cancelRequest(i2, true);
            this.f87895s0 = -1;
        }
        String str2 = (String) m25539w1.f65581r4.f38613W.f90544g;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        ioc iocVar = this.f87899w0;
        if (iocVar == null) {
            TLObject m25744g2 = m25539w1.m25744g2(str2);
            iocVar = m25744g2 instanceof ioc ? (ioc) m25744g2 : null;
            this.f87899w0 = iocVar;
        }
        if (iocVar == null) {
            if (this.f87900x0 || this.f87901y0) {
                return;
            }
            this.f87900x0 = true;
            m25539w1.m25732e2().m5537a(str2, null, new ft1(this, m25539w1, (byte) 5));
            return;
        }
        ioc m27345f = sue.m27337h(i).m27345f();
        qnd qndVar = new qnd();
        qndVar.bot = m25539w1.m25827u1(this.f87899w0);
        qndVar.peer = ra7.m25533q1(m27345f);
        if (this.f87881e0.isEmpty() || (str = this.f87902z0) == null) {
            str = "";
        }
        qndVar.offset = str;
        String str3 = this.f87872S;
        String str4 = str3 != null ? str3 : "";
        this.f87896t0 = str4;
        qndVar.query = str4;
        this.f87895s0 = connectionsManager.sendRequestTyped(qndVar, new ExecutorC0388hc(b), new qy1(this, m25539w1, i, b));
        m32542g0();
    }

    /* renamed from: g0 */
    public final void m32542g0() {
        oy1 oy1Var = this.f87887k0;
        AbstractC0361gm.m8955r(oy1Var);
        AbstractC0361gm.m8909h3(oy1Var);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        C1565ta c1565ta = this.f87869P;
        if (c1565ta.getChildCount() > 0) {
            boolean z = false;
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < c1565ta.getChildCount(); i2++) {
                View childAt = c1565ta.getChildAt(i2);
                int m1267U = RecyclerView.m1267U(childAt);
                if (m1267U == 0) {
                    z = true;
                }
                if (m1267U >= 0 && childAt.getTop() < i) {
                    i = childAt.getTop();
                }
            }
            if (i != Integer.MAX_VALUE) {
                int m8796M = (((i - AbstractC0361gm.m8796M(56.0f)) - ((int) this.f87871R.m18736c(0.0f))) - this.f6810d.f73751W.f70730c) - AbstractC0361gm.m8796M(8.0f);
                int i3 = (m8796M <= 0 || !z) ? 0 : m8796M;
                ik0 ik0Var = this.f87866M;
                if (m8796M < 0 || !z) {
                    ik0Var.m11910a(true, true);
                    m8796M = i3;
                } else {
                    ik0Var.m11910a(false, true);
                }
                this.f87867N.setTranslationY(m8796M);
                return AbstractC0361gm.m8796M(12.0f) + m8796M;
            }
        }
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(4.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return (this.f87869P.getPaddingTop() - AbstractC0361gm.m8796M(56.0f)) - ((int) this.f87871R.m18736c(0.0f));
    }

    public ArrayList<h27> getSelected() {
        ArrayList<h27> arrayList = new ArrayList<>();
        Iterator it = this.f87877a0.iterator();
        while (it.hasNext()) {
            arrayList.add(((yl6) it.next()).f90203e);
        }
        return arrayList;
    }

    @Override // p000.by1
    public int getSelectedItemsCount() {
        return this.f87877a0.size();
    }

    @Override // p000.by1
    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        int i = w7e.f82015u5;
        C1565ta c1565ta = this.f87869P;
        arrayList.add(new b9e(c1565ta, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(c1565ta, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81585c6));
        arrayList.add(new b9e(c1565ta, 0, new Class[]{View.class}, w7e.f81699h0, (Drawable[]) null, (a9e) null, w7e.f81468X6));
        arrayList.add(new b9e(c1565ta, TLObject.FLAG_13, new Class[]{eca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81586c7));
        arrayList.add(new b9e(c1565ta, TLObject.FLAG_14, new Class[]{eca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81634e7));
        arrayList.add(new b9e(c1565ta, 4, new Class[]{eca.class}, w7e.f81510Z2, (Drawable[]) null, (a9e) null, w7e.f80937A6));
        arrayList.add(new b9e(c1565ta, 4, new Class[]{eca.class}, w7e.f81534a3, (Drawable[]) null, (a9e) null, w7e.f81992t6));
        return arrayList;
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        return this.f87868O.m7525h();
    }

    public void setDelegate(uy1 uy1Var) {
        this.f87882f0 = uy1Var;
    }

    public void setMaxSelectedFiles(int i) {
        this.f87873T = i;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
    }

    public void setupBlurredSearchField(pj0 pj0Var) {
        s7e s7eVar = this.f6809c;
        fy1 fy1Var = this.f87868O;
        if (fy1Var != null) {
            fy1Var.setupBlurredBackground(pj0Var.mo23031c(fy1Var, qfg.m24749o(s7eVar), false));
        }
        sg3 sg3Var = this.f87871R;
        if (sg3Var != null) {
            nj0 mo23031c = pj0Var.mo23031c(sg3Var, qfg.m24749o(s7eVar), false);
            mo23031c.m17692s(AbstractC0361gm.m8796M(24.0f));
            mo23031c.m17691r(AbstractC0361gm.m8796M(7.0f));
            sg3Var.setBlurredBackground(mo23031c);
        }
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        mo2912D();
        ny1 ny1Var = this.f6810d;
        xm7.m32092f(ny1Var.f48629Q2).m32104n(this, xm7.f86703g2);
        int i = ny1Var.f48629Q2;
        xm7.m32092f(i).m32104n(this, xm7.f86715i2);
        xm7.m32092f(i).m32104n(this, xm7.f86709h2);
        xm7.m32092f(i).m32104n(this, xm7.f86663a4);
    }

    @Override // p000.by1
    /* renamed from: x */
    public final boolean mo2951x() {
        if (this.f87883g0 == null || !MediaController.m18971x().m18983H(this.f87883g0)) {
            return false;
        }
        MediaController.m18971x().m19014k(true, true);
        return false;
    }

    @Override // p000.by1
    /* renamed from: u */
    public final void mo2949u() {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
