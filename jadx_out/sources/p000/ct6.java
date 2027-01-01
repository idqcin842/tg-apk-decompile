package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.IOException;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ct6 extends s59 {

    /* renamed from: c */
    public final ArrayList f9854c = new ArrayList();

    /* renamed from: d */
    public final LayoutInflater f9855d;

    /* renamed from: e */
    public final Drawable f9856e;

    /* renamed from: f */
    public final Drawable f9857f;

    /* renamed from: h */
    public final Drawable f9858h;

    /* renamed from: n */
    public final Drawable f9859n;

    /* renamed from: r */
    public final /* synthetic */ dt6 f9860r;

    public ct6(dt6 dt6Var) {
        this.f9860r = dt6Var;
        Context context = dt6Var.f13280n;
        this.f9855d = LayoutInflater.from(context);
        this.f9856e = peh.m22645d(context, R.attr.mediaRouteDefaultIconDrawable);
        this.f9857f = peh.m22645d(context, R.attr.mediaRouteTvIconDrawable);
        this.f9858h = peh.m22645d(context, R.attr.mediaRouteSpeakerIconDrawable);
        this.f9859n = peh.m22645d(context, R.attr.mediaRouteSpeakerGroupIconDrawable);
        m4110D();
    }

    /* renamed from: D */
    public final void m4110D() {
        ArrayList arrayList = this.f9854c;
        arrayList.clear();
        dt6 dt6Var = this.f9860r;
        arrayList.add(new at6(dt6Var.f13280n.getString(R.string.mr_chooser_title)));
        ArrayList arrayList2 = dt6Var.f13282s;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(new at6((au6) obj));
        }
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f9854c.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((at6) this.f9854c.get(i)).f3175b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (r1 != null) goto L25;
     */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        Drawable createFromStream;
        int mo92d = mo92d(i);
        at6 at6Var = (at6) this.f9854c.get(i);
        byte b = 1;
        if (mo92d == 1) {
            ((zs6) o69Var).f94192v.setText(at6Var.f3174a.toString());
            return;
        }
        if (mo92d != 2) {
            Log.w("RecyclerAdapter", "Cannot bind item to ViewHolder because of wrong view type");
            return;
        }
        bt6 bt6Var = (bt6) o69Var;
        au6 au6Var = (au6) at6Var.f3174a;
        View view = bt6Var.f6148v;
        view.setVisibility(0);
        bt6Var.f6150x.setVisibility(4);
        view.setOnClickListener(new i93(bt6Var, au6Var, b));
        bt6Var.f6151y.setText(au6Var.f3242d);
        ImageView imageView = bt6Var.f6149w;
        ct6 ct6Var = bt6Var.f6152z;
        Uri uri = au6Var.f3244f;
        if (uri != null) {
            try {
                createFromStream = Drawable.createFromStream(ct6Var.f9860r.f13280n.getContentResolver().openInputStream(uri), null);
            } catch (IOException e) {
                Log.w("RecyclerAdapter", "Failed to load " + uri, e);
            }
        }
        int i2 = au6Var.f3252n;
        createFromStream = i2 != 1 ? i2 != 2 ? au6Var.m1566e() ? ct6Var.f9859n : ct6Var.f9856e : ct6Var.f9858h : ct6Var.f9857f;
        imageView.setImageDrawable(createFromStream);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = this.f9855d;
        if (i != 1) {
            if (i == 2) {
                return new bt6(this, layoutInflater.inflate(R.layout.mr_picker_route_item, viewGroup, false));
            }
            t1e.m27430d();
            return null;
        }
        View inflate = layoutInflater.inflate(R.layout.mr_picker_header_item, viewGroup, false);
        zs6 zs6Var = new zs6(inflate);
        zs6Var.f94192v = (TextView) inflate.findViewById(R.id.mr_picker_header_name);
        return zs6Var;
    }
}
