package p000;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vq */
/* loaded from: classes.dex */
public abstract class AbstractC1655vq {
    /* renamed from: a */
    public static boolean m30285a(DragEvent dragEvent, TextView textView, Activity activity) {
        it2 it2Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                it2Var = new ht2(clipData, 3);
            } else {
                jt2 jt2Var = new jt2();
                jt2Var.f35149b = clipData;
                jt2Var.f35150c = (byte) 3;
                it2Var = jt2Var;
            }
            u2f.m28581j(textView, it2Var.build());
            textView.endBatchEdit();
            return true;
        } catch (Throwable th) {
            textView.endBatchEdit();
            throw th;
        }
    }

    /* renamed from: b */
    public static boolean m30286b(DragEvent dragEvent, View view, Activity activity) {
        it2 it2Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            it2Var = new ht2(clipData, 3);
        } else {
            jt2 jt2Var = new jt2();
            jt2Var.f35149b = clipData;
            jt2Var.f35150c = (byte) 3;
            it2Var = jt2Var;
        }
        u2f.m28581j(view, it2Var.build());
        return true;
    }
}
